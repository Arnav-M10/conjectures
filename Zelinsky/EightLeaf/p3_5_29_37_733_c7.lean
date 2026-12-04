import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_733.C7
theorem p3 : Nat.Prime 3 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p5107 : Nat.Prime 5107 := by norm_num

theorem p13625477 : Nat.Prime 13625477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (29, 1), (5107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p5107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15805553321 : Nat.Prime 15805553321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (29, 1), (13625477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p13625477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36068272678523 : Nat.Prime 36068272678523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (163, 1), (15805553321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p15805553321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p6793 : Nat.Prime 6793 := by norm_num

theorem p13171 : Nat.Prime 13171 := by norm_num

theorem p102019 : Nat.Prime 102019 := by norm_num

theorem p173310825567566879123 : Nat.Prime 173310825567566879123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (41, 1), (1741, 1), (6793, 1), (13171, 1), (102019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p6793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p13171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p102019, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3389 : Nat.Prime 3389 := by norm_num

theorem p62141 : Nat.Prime 62141 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p5313251 : Nat.Prime 5313251 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 3), (53, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13814452601 : Nat.Prime 13814452601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (13, 1), (5313251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p5313251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p82886715607 : Nat.Prime 82886715607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13814452601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p13814452601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p828867156071 : Nat.Prime 828867156071 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (82886715607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p82886715607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p12601 : Nat.Prime 12601 := by norm_num

theorem p15679 : Nat.Prime 15679 := by norm_num

theorem p10273 : Nat.Prime 10273 := by norm_num

theorem p59583401 : Nat.Prime 59583401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (29, 1), (10273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p10273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2502502843 : Nat.Prime 2502502843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (59583401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p59583401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1977688747568310389 : Nat.Prime 1977688747568310389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (12601, 1), (15679, 1), (2502502843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p12601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p15679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p2502502843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p8969 : Nat.Prime 8969 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p7241281 : Nat.Prime 7241281 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 6), (3, 1), (5, 1), (19, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p176989 : Nat.Prime 176989 := by norm_num

theorem p46371119 : Nat.Prime 46371119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (131, 1), (176989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p176989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p167537 : Nat.Prime 167537 := by norm_num

theorem p135704971 : Nat.Prime 135704971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (5, 1), (167537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p167537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p98672441463811 : Nat.Prime 98672441463811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (2693, 1), (135704971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p2693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p135704971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p9511 : Nat.Prime 9511 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p5413 : Nat.Prime 5413 := by norm_num

theorem p3042107 : Nat.Prime 3042107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (281, 1), (5413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p5413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p180214342971143933141 : Nat.Prime 180214342971143933141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (37, 1), (587, 1), (1103, 1), (9511, 1), (3042107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p9511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p3042107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p31573 : Nat.Prime 31573 := by norm_num

theorem p360879391 : Nat.Prime 360879391 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (5, 1), (127, 1), (31573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p31573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197726540087683 : Nat.Prime 197726540087683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (61, 1), (499, 1), (360879391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p360879391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p147137 : Nat.Prime 147137 := by norm_num

theorem p897829 : Nat.Prime 897829 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p3083 : Nat.Prime 3083 := by norm_num

theorem p38697817 : Nat.Prime 38697817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (523, 1), (3083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p3083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1393121413 : Nat.Prime 1393121413 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (38697817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p38697817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5669 : Nat.Prime 5669 := by norm_num

theorem p15017 : Nat.Prime 15017 := by norm_num

theorem p12013601 : Nat.Prime 12013601 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 2), (15017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p15017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p184831 : Nat.Prime 184831 := by norm_num

theorem p25137017 : Nat.Prime 25137017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (184831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p184831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2714797837 : Nat.Prime 2714797837 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (25137017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p25137017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5147 : Nat.Prime 5147 := by norm_num

theorem p43973 : Nat.Prime 43973 := by norm_num

theorem p753007 : Nat.Prime 753007 := by norm_num

theorem p13554127 : Nat.Prime 13554127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (753007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p753007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p819753600961 : Nat.Prime 819753600961 := by
  apply prime_of_lucasCheck (a := 41) (factorization := [(2, 6), (3, 3), (5, 1), (7, 1), (13554127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p13554127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1021571 : Nat.Prime 1021571 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p6970973 : Nat.Prime 6970973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (911, 1), (1913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p1913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p182036252480473 : Nat.Prime 182036252480473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (13, 1), (23, 1), (1213, 1), (6970973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p6970973, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54979 : Nat.Prime 54979 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p7322683 : Nat.Prime 7322683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 2), (41, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3386340263513071 : Nat.Prime 3386340263513071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (31, 1), (83, 1), (1997, 1), (7322683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p1997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p7322683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p38923 : Nat.Prime 38923 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p3844339 : Nat.Prime 3844339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (449, 1), (1427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p1427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p592028207 : Nat.Prime 592028207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (3844339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p3844339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p5450957 : Nat.Prime 5450957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 3), (29, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7523 : Nat.Prime 7523 := by norm_num

theorem p684171713 : Nat.Prime 684171713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 2), (29, 1), (7523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p7523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p24765077 : Nat.Prime 24765077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (43, 1), (67, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p21577 : Nat.Prime 21577 := by norm_num

theorem p7771272307819 : Nat.Prime 7771272307819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (79, 1), (127, 1), (193, 1), (21577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p21577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p869501 : Nat.Prime 869501 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p2953 : Nat.Prime 2953 := by norm_num

theorem p226560067 : Nat.Prime 226560067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (673, 1), (2953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p2953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1359360403 : Nat.Prime 1359360403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (226560067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p226560067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5437441613 : Nat.Prime 5437441613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1359360403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p1359360403, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p164051 : Nat.Prime 164051 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p45673 : Nat.Prime 45673 := by norm_num

theorem p6163056158561 : Nat.Prime 6163056158561 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 5), (5, 1), (7, 1), (211, 1), (571, 1), (45673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p45673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p6361 : Nat.Prime 6361 := by norm_num

theorem p13523 : Nat.Prime 13523 := by norm_num

theorem p309521 : Nat.Prime 309521 := by norm_num

theorem p58628107848487327 : Nat.Prime 58628107848487327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (367, 1), (6361, 1), (13523, 1), (309521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p6361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p13523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p309521, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2345124313939493081 : Nat.Prime 2345124313939493081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (58628107848487327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p58628107848487327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p14081 : Nat.Prime 14081 := by norm_num

theorem p236082047 : Nat.Prime 236082047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (83, 1), (101, 1), (14081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p14081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5557 : Nat.Prime 5557 := by norm_num

theorem p1300339 : Nat.Prime 1300339 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (5557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p5557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p93624409 : Nat.Prime 93624409 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (1300339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p1300339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1685239363 : Nat.Prime 1685239363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (93624409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p93624409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4774257102024192733 : Nat.Prime 4774257102024192733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (236082047, 1), (1685239363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p236082047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p1685239363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p8737 : Nat.Prime 8737 := by norm_num

theorem p12227 : Nat.Prime 12227 := by norm_num

theorem p30557 : Nat.Prime 30557 := by norm_num

theorem p6725167903 : Nat.Prime 6725167903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (12227, 1), (30557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p12227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p30557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26900671613 : Nat.Prime 26900671613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6725167903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p6725167903, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1430399687734605167 : Nat.Prime 1430399687734605167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (179, 1), (8737, 1), (26900671613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p8737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p26900671613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p13367 : Nat.Prime 13367 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p4789 : Nat.Prime 4789 := by norm_num

theorem p84611285761 : Nat.Prime 84611285761 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 8), (3, 1), (5, 1), (43, 1), (107, 1), (4789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p4789, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14553141150893 : Nat.Prime 14553141150893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (84611285761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p84611285761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p48883 : Nat.Prime 48883 := by norm_num

theorem p124309 : Nat.Prime 124309 := by norm_num

theorem p418177 : Nat.Prime 418177 := by norm_num

theorem p3044633 : Nat.Prime 3044633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (61, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6089267 : Nat.Prime 6089267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3044633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p3044633, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p160877 : Nat.Prime 160877 := by norm_num

theorem p320053 : Nat.Prime 320053 := by norm_num

theorem p308934998887 : Nat.Prime 308934998887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (160877, 1), (320053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p160877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p320053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_733.C7
namespace Lp3_5_29_37_733
theorem r3343 : Closed 11797635 11805696 3343 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (43, 1), (2719, 1), (36068272678523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p2719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p36068272678523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3347 : Closed 11797635 11805696 3347 := by
  apply close_record _ _ _ [(3, 2), (173310825567566879123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p173310825567566879123, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3359 : Closed 11797635 11805696 3359 := by
  apply close_record _ _ _ [(3, 2), (3389, 1), (62141, 1), (828867156071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p3389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p62141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p828867156071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3373 : Closed 11797635 11805696 3373 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (1977688747568310389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p1977688747568310389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3389 : Closed 11797635 11805696 3389 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (8969, 1), (7241281, 1), (46371119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p8969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p7241281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p46371119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3407 : Closed 11797635 11805696 3407 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (109, 1), (283, 1), (98672441463811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p98672441463811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3413 : Closed 11797635 11805696 3413 := by
  apply close_record _ _ _ [(3, 2), (180214342971143933141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p180214342971143933141, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3433 : Closed 11797635 11805696 3433 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (127, 1), (137, 1), (197726540087683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p197726540087683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3449 : Closed 11797635 11805696 3449 := by
  apply close_record _ _ _ [(3, 2), (147137, 1), (897829, 1), (1393121413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p147137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p897829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p1393121413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3457 : Closed 11797635 11805696 3457 := by
  apply close_record _ _ _ [(3, 2), (5669, 1), (12013601, 1), (2714797837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p5669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p12013601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p2714797837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3463 : Closed 11797635 11805696 3463 := by
  apply close_record _ _ _ [(3, 2), (5147, 1), (43973, 1), (819753600961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p5147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p43973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p819753600961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3467 : Closed 11797635 11805696 3467 := by
  apply close_record _ _ _ [(3, 2), (1021571, 1), (182036252480473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p1021571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p182036252480473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3469 : Closed 11797635 11805696 3469 := by
  apply close_record _ _ _ [(3, 2), (54979, 1), (3386340263513071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p54979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p3386340263513071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3499 : Closed 11797635 11805696 3499 := by
  apply close_record _ _ _ [(3, 2), (1597, 1), (5147, 1), (38923, 1), (592028207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p5147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p38923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p592028207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3517 : Closed 11797635 11805696 3517 := by
  apply close_record _ _ _ [(3, 2), (23, 2), (97, 1), (5450957, 1), (684171713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p5450957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p684171713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3527 : Closed 11797635 11805696 3527 := by
  apply close_record _ _ _ [(3, 2), (24765077, 1), (7771272307819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p24765077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p7771272307819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3529 : Closed 11797635 11805696 3529 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (491, 1), (869501, 1), (5437441613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p869501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p5437441613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3533 : Closed 11797635 11805696 3533 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (164051, 1), (6163056158561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p164051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p6163056158561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3547 : Closed 11797635 11805696 3547 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (2345124313939493081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p2345124313939493081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3557 : Closed 11797635 11805696 3557 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (4774257102024192733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p4774257102024192733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3559 : Closed 11797635 11805696 3559 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (1430399687734605167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p1430399687734605167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3583 : Closed 11797635 11805696 3583 := by
  apply close_record _ _ _ [(3, 2), (1021, 1), (13367, 1), (14553141150893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p13367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p14553141150893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3593 : Closed 11797635 11805696 3593 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (1483, 1), (48883, 1), (124309, 1), (418177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p48883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p124309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p418177, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3607 : Closed 11797635 11805696 3607 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (6089267, 1), (308934998887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p6089267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C7.p308934998887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_733
end Zelinsky.Eight
