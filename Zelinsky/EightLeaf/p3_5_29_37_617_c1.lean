import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_617.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p174137 : Nat.Prime 174137 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11579 : Nat.Prime 11579 := by norm_num

theorem p35267 : Nat.Prime 35267 := by norm_num

theorem p5078449 : Nat.Prime 5078449 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (35267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p35267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p117606721943 : Nat.Prime 117606721943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11579, 1), (5078449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p11579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p5078449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p3559 : Nat.Prime 3559 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p2471383 : Nat.Prime 2471383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (31, 1), (43, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p714361 : Nat.Prime 714361 := by norm_num

theorem p4286167 : Nat.Prime 4286167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (714361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p714361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p77359648478889792349 : Nat.Prime 77359648478889792349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (19, 1), (3559, 1), (2471383, 1), (4286167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p3559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p2471383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p4286167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p140237 : Nat.Prime 140237 := by norm_num

theorem p338532119 : Nat.Prime 338532119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (71, 1), (140237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p140237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p9209 : Nat.Prime 9209 := by norm_num

theorem p382707623 : Nat.Prime 382707623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (1889, 1), (9209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p9209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p77476175897842595927 : Nat.Prime 77476175897842595927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (23, 1), (338532119, 1), (382707623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p338532119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p382707623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p31253 : Nat.Prime 31253 := by norm_num

theorem p1013671 : Nat.Prime 1013671 := by norm_num

theorem p185071 : Nat.Prime 185071 := by norm_num

theorem p52190023 : Nat.Prime 52190023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (47, 1), (185071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p185071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24043 : Nat.Prime 24043 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p996209 : Nat.Prime 996209 := by norm_num

theorem p35536767449 : Nat.Prime 35536767449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 3), (13, 1), (996209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p996209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251244945864431 : Nat.Prime 251244945864431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (101, 1), (35536767449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p35536767449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2671 : Nat.Prime 2671 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p286873 : Nat.Prime 286873 := by norm_num

theorem p13184158102411 : Nat.Prime 13184158102411 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (1033, 1), (1483, 1), (286873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p286873, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p922891067168771 : Nat.Prime 922891067168771 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (13184158102411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p13184158102411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29532514149400673 : Nat.Prime 29532514149400673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (922891067168771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p922891067168771, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p4880417 : Nat.Prime 4880417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (19, 1), (23, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p200987 : Nat.Prime 200987 := by norm_num

theorem p7235533 : Nat.Prime 7235533 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (200987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p200987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p72355331 : Nat.Prime 72355331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7235533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p7235533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p853214063153 : Nat.Prime 853214063153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (67, 1), (72355331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p72355331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p2753 : Nat.Prime 2753 := by norm_num

theorem p1883053 : Nat.Prime 1883053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19, 1), (2753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p2753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6007 : Nat.Prime 6007 := by norm_num

theorem p2510927 : Nat.Prime 2510927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (19, 1), (6007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p6007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1685842783507708051 : Nat.Prime 1685842783507708051 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (2377, 1), (1883053, 1), (2510927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p2377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p1883053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p2510927, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p5477 : Nat.Prime 5477 := by norm_num

theorem p3083 : Nat.Prime 3083 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p1355933 : Nat.Prime 1355933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (257, 1), (1319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p1319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2711867 : Nat.Prime 2711867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1355933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p1355933, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p97627213 : Nat.Prime 97627213 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 2), (2711867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p2711867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p601969395359 : Nat.Prime 601969395359 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3083, 1), (97627213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p3083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p97627213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4815755162873 : Nat.Prime 4815755162873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (601969395359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p601969395359, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p22943 : Nat.Prime 22943 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1543951 : Nat.Prime 1543951 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 2), (47, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2909 : Nat.Prime 2909 := by norm_num

theorem p55333 : Nat.Prime 55333 := by norm_num

theorem p2253491759 : Nat.Prime 2253491759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (2909, 1), (55333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p2909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p55333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p4159 : Nat.Prime 4159 := by norm_num

theorem p203971 : Nat.Prime 203971 := by norm_num

theorem p709739 : Nat.Prime 709739 := by norm_num

theorem p49937 : Nat.Prime 49937 := by norm_num

theorem p74729 : Nat.Prime 74729 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p2681561 : Nat.Prime 2681561 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 1), (61, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21613381661 : Nat.Prime 21613381661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (31, 1), (2681561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p2681561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p274957 : Nat.Prime 274957 := by norm_num

theorem p4399313 : Nat.Prime 4399313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (274957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p274957, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2683 : Nat.Prime 2683 := by norm_num

theorem p5927 : Nat.Prime 5927 := by norm_num

theorem p572477077 : Nat.Prime 572477077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (2683, 1), (5927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p2683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p5927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p207241 : Nat.Prime 207241 := by norm_num

theorem p912839 : Nat.Prime 912839 := by norm_num

theorem p41574062498986639 : Nat.Prime 41574062498986639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29, 1), (421, 1), (207241, 1), (912839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p207241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p912839, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p7203857 : Nat.Prime 7203857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 2), (61, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p61, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31177 : Nat.Prime 31177 := by norm_num

theorem p34232347 : Nat.Prime 34232347 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (61, 1), (31177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p31177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p919 : Nat.Prime 919 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p403577 : Nat.Prime 403577 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p6547 : Nat.Prime 6547 := by norm_num

theorem p224601383 : Nat.Prime 224601383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (1009, 1), (6547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p6547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2531 : Nat.Prime 2531 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p43849219 : Nat.Prime 43849219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (29, 1), (37, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33148513077853969 : Nat.Prime 33148513077853969 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 4), (41, 2), (347, 1), (43849219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p43849219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p8597 : Nat.Prime 8597 := by norm_num

theorem p44843 : Nat.Prime 44843 := by norm_num

theorem p507713 : Nat.Prime 507713 := by norm_num

theorem p1174386688711339 : Nat.Prime 1174386688711339 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (8597, 1), (44843, 1), (507713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p8597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p44843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p507713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1261291303675978087 : Nat.Prime 1261291303675978087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (179, 1), (1174386688711339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p1174386688711339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p3499 : Nat.Prime 3499 := by norm_num

theorem p1847473 : Nat.Prime 1847473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (11, 1), (3499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p3499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p4449233 : Nat.Prime 4449233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (487, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p133476991 : Nat.Prime 133476991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (4449233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p4449233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197769299868981887 : Nat.Prime 197769299868981887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (401, 1), (1847473, 1), (133476991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p1847473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p133476991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p62168593 : Nat.Prime 62168593 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (17, 1), (47, 1), (1621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p1621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5119 : Nat.Prime 5119 := by norm_num

theorem p7639 : Nat.Prime 7639 := by norm_num

theorem p1772249 : Nat.Prime 1772249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (7639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p7639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1378965679913 : Nat.Prime 1378965679913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (5119, 1), (1772249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p5119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p1772249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20149 : Nat.Prime 20149 := by norm_num

theorem p105143 : Nat.Prime 105143 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p22123 : Nat.Prime 22123 := by norm_num

theorem p40639862509 : Nat.Prime 40639862509 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (19, 1), (1151, 1), (22123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p22123, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p24686423 : Nat.Prime 24686423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (103, 1), (293, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p553901 : Nat.Prime 553901 := by norm_num

theorem p1107803 : Nat.Prime 1107803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (553901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p553901, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6646819 : Nat.Prime 6646819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1107803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p1107803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p717856453 : Nat.Prime 717856453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (6646819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p6646819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p87082507767712859767 : Nat.Prime 87082507767712859767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (7, 1), (13, 1), (24686423, 1), (717856453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p24686423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p717856453, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p453289 : Nat.Prime 453289 := by norm_num

theorem p146865637 : Nat.Prime 146865637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (453289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p453289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p999371 : Nat.Prime 999371 := by norm_num

theorem p2424474047 : Nat.Prime 2424474047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1213, 1), (999371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p999371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p769 : Nat.Prime 769 := by norm_num

theorem p41863 : Nat.Prime 41863 := by norm_num

theorem p3137 : Nat.Prime 3137 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p6616301 : Nat.Prime 6616301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (109, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13232603 : Nat.Prime 13232603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6616301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p6616301, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2739704590327 : Nat.Prime 2739704590327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (3137, 1), (13232603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p3137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p13232603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_617.C1
namespace Lp3_5_29_37_617
theorem r2647 : Closed 9930615 9934848 2647 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (163, 1), (174137, 1), (117606721943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p174137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p117606721943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2657 : Closed 9930615 9934848 2657 := by
  apply close_record _ _ _ [(3, 2), (77359648478889792349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p77359648478889792349, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2659 : Closed 9930615 9934848 2659 := by
  apply close_record _ _ _ [(3, 2), (77476175897842595927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p77476175897842595927, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2663 : Closed 9930615 9934848 2663 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (31253, 1), (1013671, 1), (52190023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p31253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p1013671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p52190023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2677 : Closed 9930615 9934848 2677 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (24043, 1), (251244945864431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p24043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p251244945864431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2683 : Closed 9930615 9934848 2683 := by
  apply close_record _ _ _ [(3, 2), (2671, 1), (29532514149400673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p2671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p29532514149400673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2687 : Closed 9930615 9934848 2687 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (4880417, 1), (853214063153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p4880417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p853214063153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2689 : Closed 9930615 9934848 2689 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (1685842783507708051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p1685842783507708051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2693 : Closed 9930615 9934848 2693 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (131, 1), (5477, 1), (4815755162873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p5477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p4815755162873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2699 : Closed 9930615 9934848 2699 := by
  apply close_record _ _ _ [(3, 2), (22943, 1), (1543951, 1), (2253491759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p22943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p1543951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p2253491759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2707 : Closed 9930615 9934848 2707 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (677, 1), (4159, 1), (203971, 1), (709739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p4159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p203971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p709739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2713 : Closed 9930615 9934848 2713 := by
  apply close_record _ _ _ [(3, 2), (49937, 1), (74729, 1), (21613381661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p49937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p74729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p21613381661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2719 : Closed 9930615 9934848 2719 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1693, 1), (4399313, 1), (572477077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p4399313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p572477077, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2729 : Closed 9930615 9934848 2729 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (151, 1), (41574062498986639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p41574062498986639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2749 : Closed 9930615 9934848 2749 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (1987, 1), (7203857, 1), (34232347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p1987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p7203857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p34232347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2753 : Closed 9930615 9934848 2753 := by
  apply close_record _ _ _ [(3, 2), (919, 1), (997, 1), (403577, 1), (224601383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p403577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p224601383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2767 : Closed 9930615 9934848 2767 := by
  apply close_record _ _ _ [(3, 2), (2531, 1), (33148513077853969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p2531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p33148513077853969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2777 : Closed 9930615 9934848 2777 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (1261291303675978087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p1261291303675978087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2789 : Closed 9930615 9934848 2789 := by
  apply close_record _ _ _ [(3, 2), (431, 1), (197769299868981887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p197769299868981887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2797 : Closed 9930615 9934848 2797 := by
  apply close_record _ _ _ [(3, 2), (62168593, 1), (1378965679913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p62168593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p1378965679913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2803 : Closed 9930615 9934848 2803 := by
  apply close_record _ _ _ [(3, 2), (20149, 1), (105143, 1), (40639862509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p20149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p105143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p40639862509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2819 : Closed 9930615 9934848 2819 := by
  apply close_record _ _ _ [(3, 2), (87082507767712859767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p87082507767712859767, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2833 : Closed 9930615 9934848 2833 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (146865637, 1), (2424474047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p146865637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p2424474047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2837 : Closed 9930615 9934848 2837 := by
  apply close_record _ _ _ [(3, 2), (769, 1), (41863, 1), (2739704590327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p41863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C1.p2739704590327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_617
end Zelinsky.Eight
