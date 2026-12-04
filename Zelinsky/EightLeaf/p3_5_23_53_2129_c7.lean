import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2129.C7
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p11551 : Nat.Prime 11551 := by norm_num

theorem p533219 : Nat.Prime 533219 := by norm_num

theorem p2821779779826355252867 : Nat.Prime 2821779779826355252867 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 2), (13, 1), (857, 1), (1277, 1), (1789, 1), (11551, 1), (533219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p11551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p533219, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p932039 : Nat.Prime 932039 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p20921 : Nat.Prime 20921 := by norm_num

theorem p121501 : Nat.Prime 121501 := by norm_num

theorem p142347655577 : Nat.Prime 142347655577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (20921, 1), (121501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p20921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p121501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p324979 : Nat.Prime 324979 := by norm_num

theorem p389974801 : Nat.Prime 389974801 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 2), (324979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p324979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p441451474733 : Nat.Prime 441451474733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (283, 1), (389974801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p389974801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1666037865642343 : Nat.Prime 1666037865642343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (37, 1), (441451474733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p441451474733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24660692487237961087 : Nat.Prime 24660692487237961087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2467, 1), (1666037865642343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p2467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p1666037865642343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p590609 : Nat.Prime 590609 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p12553 : Nat.Prime 12553 := by norm_num

theorem p18593 : Nat.Prime 18593 := by norm_num

theorem p2154262884671 : Nat.Prime 2154262884671 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (13, 1), (71, 1), (12553, 1), (18593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p12553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p18593, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p569431 : Nat.Prime 569431 := by norm_num

theorem p60359687 : Nat.Prime 60359687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (569431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p569431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p5737 : Nat.Prime 5737 := by norm_num

theorem p265221511 : Nat.Prime 265221511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (67, 1), (5737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p5737, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p768416994702098737 : Nat.Prime 768416994702098737 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (60359687, 1), (265221511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p60359687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p265221511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25219 : Nat.Prime 25219 := by norm_num

theorem p46807 : Nat.Prime 46807 := by norm_num

theorem p42495326389 : Nat.Prime 42495326389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (25219, 1), (46807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p25219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p46807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p149867 : Nat.Prime 149867 := by norm_num

theorem p203709717091 : Nat.Prime 203709717091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (1373, 1), (149867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p149867, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p31687 : Nat.Prime 31687 := by norm_num

theorem p105601 : Nat.Prime 105601 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p526909 : Nat.Prime 526909 := by norm_num

theorem p259239229 : Nat.Prime 259239229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (41, 1), (526909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p526909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p19042201 : Nat.Prime 19042201 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 2), (71, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p32377 : Nat.Prime 32377 := by norm_num

theorem p27002419 : Nat.Prime 27002419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (139, 1), (32377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p32377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24410186777 : Nat.Prime 24410186777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (113, 1), (27002419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p27002419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14792573186863 : Nat.Prime 14792573186863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (101, 1), (24410186777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p24410186777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14669 : Nat.Prime 14669 := by norm_num

theorem p70607 : Nat.Prime 70607 := by norm_num

theorem p14827471 : Nat.Prime 14827471 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (70607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p70607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p3080789 : Nat.Prime 3080789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (431, 1), (1787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p1787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6161579 : Nat.Prime 6161579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3080789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p3080789, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13395272747 : Nat.Prime 13395272747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1087, 1), (6161579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p6161579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p57881 : Nat.Prime 57881 := by norm_num

theorem p16631 : Nat.Prime 16631 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p13033 : Nat.Prime 13033 := by norm_num

theorem p37743569 : Nat.Prime 37743569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (181, 1), (13033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p13033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p48961637091043 : Nat.Prime 48961637091043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (16631, 1), (37743569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p16631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p37743569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8537 : Nat.Prime 8537 := by norm_num

theorem p621223 : Nat.Prime 621223 := by norm_num

theorem p69576977 : Nat.Prime 69576977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (621223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p621223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p4486553 : Nat.Prime 4486553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (113, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15128656717 : Nat.Prime 15128656717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (281, 1), (4486553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p4486553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4789 : Nat.Prime 4789 := by norm_num

theorem p44451499 : Nat.Prime 44451499 := by
  apply prime_of_lucasCheck (a := 18) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (17, 1), (4789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p4789, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p77291 : Nat.Prime 77291 := by norm_num

theorem p10073026867 : Nat.Prime 10073026867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (29, 1), (107, 1), (77291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p77291, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p362628967213 : Nat.Prime 362628967213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (10073026867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p10073026867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p96716407040638213723 : Nat.Prime 96716407040638213723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (44451499, 1), (362628967213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p44451499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p362628967213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p92357 : Nat.Prime 92357 := by norm_num

theorem p430198907 : Nat.Prime 430198907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (137, 1), (92357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p92357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p743269 : Nat.Prime 743269 := by norm_num

theorem p147938775223 : Nat.Prime 147938775223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (677, 1), (743269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p743269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21007306081667 : Nat.Prime 21007306081667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (147938775223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p147938775223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p494441 : Nat.Prime 494441 := by norm_num

theorem p1016143 : Nat.Prime 1016143 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p71483 : Nat.Prime 71483 := by norm_num

theorem p163124207 : Nat.Prime 163124207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (163, 1), (71483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p71483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p233347 : Nat.Prime 233347 := by norm_num

theorem p947388821 : Nat.Prime 947388821 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (29, 1), (233347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p233347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21153297595289 : Nat.Prime 21153297595289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2791, 1), (947388821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p2791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p947388821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p140159 : Nat.Prime 140159 := by norm_num

theorem p176327 : Nat.Prime 176327 := by norm_num

theorem p952097 : Nat.Prime 952097 := by norm_num

theorem p4700651416133 : Nat.Prime 4700651416133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (176327, 1), (952097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p176327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p952097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p56407816993597 : Nat.Prime 56407816993597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (4700651416133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p4700651416133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p932231 : Nat.Prime 932231 := by norm_num

theorem p85064214289 : Nat.Prime 85064214289 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (1901, 1), (932231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p1901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p932231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p955894567 : Nat.Prime 955894567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (83, 1), (211, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p827, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p108971980639 : Nat.Prime 108971980639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (955894567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p955894567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p7753 : Nat.Prime 7753 := by norm_num

theorem p15461 : Nat.Prime 15461 := by norm_num

theorem p1124372467541 : Nat.Prime 1124372467541 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (67, 1), (7753, 1), (15461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p7753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p15461, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2248744935083 : Nat.Prime 2248744935083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1124372467541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p1124372467541, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p71959837922657 : Nat.Prime 71959837922657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (2248744935083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p2248744935083, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p292876540345213991 : Nat.Prime 292876540345213991 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (11, 1), (37, 1), (71959837922657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p71959837922657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p716257 : Nat.Prime 716257 := by norm_num

theorem p14831 : Nat.Prime 14831 := by norm_num

theorem p2936539 : Nat.Prime 2936539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (14831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p14831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10000345042746474881 : Nat.Prime 10000345042746474881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (17, 1), (19, 1), (23, 1), (716257, 1), (2936539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p716257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p2936539, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p999217 : Nat.Prime 999217 := by norm_num

theorem p1113127739 : Nat.Prime 1113127739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (557, 1), (999217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p999217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p142150864781257 : Nat.Prime 142150864781257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (313, 1), (1113127739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p1113127739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p222608254247448463 : Nat.Prime 222608254247448463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (29, 1), (142150864781257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p142150864781257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p69941 : Nat.Prime 69941 := by norm_num

theorem p3313 : Nat.Prime 3313 := by norm_num

theorem p20408081 : Nat.Prime 20408081 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (7, 1), (11, 1), (3313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p3313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p777199 : Nat.Prime 777199 := by norm_num

theorem p6659041033 : Nat.Prime 6659041033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (17, 1), (777199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p777199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p713347 : Nat.Prime 713347 := by norm_num

theorem p4280083 : Nat.Prime 4280083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (713347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p713347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42800831 : Nat.Prime 42800831 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (4280083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p4280083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p70706972813 : Nat.Prime 70706972813 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (59, 1), (42800831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p42800831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p98989761938201 : Nat.Prime 98989761938201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (7, 1), (70706972813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p70706972813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p9433 : Nat.Prime 9433 := by norm_num

theorem p883639 : Nat.Prime 883639 := by norm_num

theorem p144983 : Nat.Prime 144983 := by norm_num

theorem p2899661 : Nat.Prime 2899661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (144983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p144983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4463445677792219 : Nat.Prime 4463445677792219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (67, 1), (883639, 1), (2899661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p883639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p2899661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p859 : Nat.Prime 859 := by norm_num

theorem p53117 : Nat.Prime 53117 := by norm_num

theorem p4951 : Nat.Prime 4951 := by norm_num

theorem p4122356576101 : Nat.Prime 4122356576101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (17, 1), (83, 1), (281, 1), (4951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p4951, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2129.C7
namespace Lp3_5_23_53_2129
theorem r4093 : Closed 38928765 38950912 4093 := by
  apply close_record _ _ _ [(3, 2), (2821779779826355252867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p2821779779826355252867, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4099 : Closed 38928765 38950912 4099 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (257, 1), (932039, 1), (142347655577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p932039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p142347655577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4127 : Closed 38928765 38950912 4127 := by
  apply close_record _ _ _ [(3, 1), (349, 1), (24660692487237961087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p24660692487237961087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4129 : Closed 38928765 38950912 4129 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (61, 1), (590609, 1), (2154262884671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p590609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p2154262884671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4133 : Closed 38928765 38950912 4133 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (239, 1), (768416994702098737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p768416994702098737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4139 : Closed 38928765 38950912 4139 := by
  apply close_record _ _ _ [(3, 1), (42495326389, 1), (203709717091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p42495326389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p203709717091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4153 : Closed 38928765 38950912 4153 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (197, 1), (31687, 1), (105601, 1), (259239229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p31687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p105601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p259239229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4157 : Closed 38928765 38950912 4157 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (19042201, 1), (14792573186863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p19042201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p14792573186863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4159 : Closed 38928765 38950912 4159 := by
  apply close_record _ _ _ [(3, 2), (14669, 1), (14827471, 1), (13395272747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p14669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p14827471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p13395272747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4177 : Closed 38928765 38950912 4177 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (61, 1), (57881, 1), (48961637091043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p57881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p48961637091043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4217 : Closed 38928765 38950912 4217 := by
  apply close_record _ _ _ [(3, 1), (8537, 1), (69576977, 1), (15128656717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p8537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p69576977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p15128656717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4219 : Closed 38928765 38950912 4219 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (96716407040638213723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p96716407040638213723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4229 : Closed 38928765 38950912 4229 := by
  apply close_record _ _ _ [(3, 1), (430198907, 1), (21007306081667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p430198907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p21007306081667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4243 : Closed 38928765 38950912 4243 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (494441, 1), (1016143, 1), (163124207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p494441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p1016143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p163124207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4253 : Closed 38928765 38950912 4253 := by
  apply close_record _ _ _ [(3, 1), (257, 1), (757, 1), (2221, 1), (21153297595289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p2221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p21153297595289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4273 : Closed 38928765 38950912 4273 := by
  apply close_record _ _ _ [(3, 2), (389, 1), (140159, 1), (56407816993597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p140159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p56407816993597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4283 : Closed 38928765 38950912 4283 := by
  apply close_record _ _ _ [(3, 1), (85064214289, 1), (108971980639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p85064214289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p108971980639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4289 : Closed 38928765 38950912 4289 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (1867, 1), (292876540345213991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p292876540345213991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4297 : Closed 38928765 38950912 4297 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (10000345042746474881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p10000345042746474881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4327 : Closed 38928765 38950912 4327 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (457, 1), (222608254247448463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p222608254247448463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4337 : Closed 38928765 38950912 4337 := by
  apply close_record _ _ _ [(3, 1), (69941, 1), (20408081, 1), (6659041033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p69941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p20408081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p6659041033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4339 : Closed 38928765 38950912 4339 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (379, 1), (467, 1), (98989761938201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p98989761938201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4349 : Closed 38928765 38950912 4349 := by
  apply close_record _ _ _ [(3, 1), (227, 1), (9433, 1), (4463445677792219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p9433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p4463445677792219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4357 : Closed 38928765 38950912 4357 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (859, 1), (53117, 1), (4122356576101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p53117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C7.p4122356576101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2129
end Zelinsky.Eight
