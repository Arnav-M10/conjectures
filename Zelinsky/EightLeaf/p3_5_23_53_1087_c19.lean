import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1087.C19
theorem p3 : Nat.Prime 3 := by norm_num

theorem p59333 : Nat.Prime 59333 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p953191 : Nat.Prime 953191 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p50989 : Nat.Prime 50989 := by norm_num

theorem p10401757 : Nat.Prime 10401757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (50989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p50989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p154414047652685939 : Nat.Prime 154414047652685939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (599, 1), (953191, 1), (10401757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p953191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p10401757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p389189 : Nat.Prime 389189 := by norm_num

theorem p12454049 : Nat.Prime 12454049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (389189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p389189, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p24908099 : Nat.Prime 24908099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (12454049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p12454049, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1843199327 : Nat.Prime 1843199327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (24908099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p24908099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p85843 : Nat.Prime 85843 := by norm_num

theorem p36054061 : Nat.Prime 36054061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (85843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p85843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p63743579849 : Nat.Prime 63743579849 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (13, 1), (17, 1), (36054061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p36054061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4971999228223 : Nat.Prime 4971999228223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (63743579849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p63743579849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p746869 : Nat.Prime 746869 := by norm_num

theorem p2987477 : Nat.Prime 2987477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (746869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p746869, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p760657 : Nat.Prime 760657 := by norm_num

theorem p80629643 : Nat.Prime 80629643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (760657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p760657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6067 : Nat.Prime 6067 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p127346257 : Nat.Prime 127346257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 4), (97, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p1013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p87557 : Nat.Prime 87557 := by norm_num

theorem p662631377 : Nat.Prime 662631377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (43, 1), (87557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p87557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1518905261370706003 : Nat.Prime 1518905261370706003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (127346257, 1), (662631377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p127346257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p662631377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p56989 : Nat.Prime 56989 := by norm_num

theorem p538267 : Nat.Prime 538267 := by norm_num

theorem p2909 : Nat.Prime 2909 := by norm_num

theorem p12706513 : Nat.Prime 12706513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (13, 1), (2909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p2909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p50826053 : Nat.Prime 50826053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (12706513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p12706513, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6404082679 : Nat.Prime 6404082679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (50826053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p50826053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2803 : Nat.Prime 2803 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p101533 : Nat.Prime 101533 := by norm_num

theorem p12590093 : Nat.Prime 12590093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (101533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p101533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97321418891 : Nat.Prime 97321418891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (773, 1), (12590093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p12590093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3952755169324843771 : Nat.Prime 3952755169324843771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (23, 1), (2803, 1), (97321418891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p2803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p97321418891, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p24103 : Nat.Prime 24103 := by norm_num

theorem p8195021 : Nat.Prime 8195021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (24103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p24103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3999170249 : Nat.Prime 3999170249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (61, 1), (8195021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p8195021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15196958922966973 : Nat.Prime 15196958922966973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (157, 1), (2017, 1), (3999170249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p2017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p3999170249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p13709 : Nat.Prime 13709 := by norm_num

theorem p460238549 : Nat.Prime 460238549 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (11, 1), (109, 1), (13709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p13709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p169367786033 : Nat.Prime 169367786033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (460238549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p460238549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1894209318993073 : Nat.Prime 1894209318993073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (233, 1), (169367786033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p169367786033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p335527 : Nat.Prime 335527 := by norm_num

theorem p866057 : Nat.Prime 866057 := by norm_num

theorem p5839 : Nat.Prime 5839 := by norm_num

theorem p7057 : Nat.Prime 7057 := by norm_num

theorem p164823293 : Nat.Prime 164823293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5839, 1), (7057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p5839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p7057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p329646587 : Nat.Prime 329646587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (164823293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p164823293, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p4457 : Nat.Prime 4457 := by norm_num

theorem p216347 : Nat.Prime 216347 := by norm_num

theorem p35480909 : Nat.Prime 35480909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (216347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p216347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p38851 : Nat.Prime 38851 := by norm_num

theorem p352223167 : Nat.Prime 352223167 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (1511, 1), (38851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p38851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3911 : Nat.Prime 3911 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p73237 : Nat.Prime 73237 := by norm_num

theorem p24461159 : Nat.Prime 24461159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (167, 1), (73237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p73237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1242969333427 : Nat.Prime 1242969333427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (941, 1), (24461159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p24461159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p66120996660982693 : Nat.Prime 66120996660982693 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (13, 1), (31, 1), (1242969333427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p1242969333427, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2380355879795376949 : Nat.Prime 2380355879795376949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (66120996660982693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p66120996660982693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p6091 : Nat.Prime 6091 := by norm_num

theorem p448177 : Nat.Prime 448177 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p11833 : Nat.Prime 11833 := by norm_num

theorem p243570473 : Nat.Prime 243570473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (83, 1), (11833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p11833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p47623 : Nat.Prime 47623 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p25349 : Nat.Prime 25349 := by norm_num

theorem p112296071 : Nat.Prime 112296071 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 1), (5, 1), (443, 1), (25349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p25349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p224592143 : Nat.Prime 224592143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (112296071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p112296071, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p439146170263962163 : Nat.Prime 439146170263962163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (2281, 1), (47623, 1), (224592143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p2281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p47623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p224592143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14930969788974713543 : Nat.Prime 14930969788974713543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (439146170263962163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p439146170263962163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p3203 : Nat.Prime 3203 := by norm_num

theorem p1710403 : Nat.Prime 1710403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (89, 1), (3203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p3203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p462271 : Nat.Prime 462271 := by norm_num

theorem p6895234237 : Nat.Prime 6895234237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (113, 1), (462271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p462271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2618185710076187443 : Nat.Prime 2618185710076187443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (1710403, 1), (6895234237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p1710403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p6895234237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26181857100761874431 : Nat.Prime 26181857100761874431 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (2618185710076187443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p2618185710076187443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15881 : Nat.Prime 15881 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p169369 : Nat.Prime 169369 := by norm_num

theorem p805891 : Nat.Prime 805891 := by norm_num

theorem p13775414766267797 : Nat.Prime 13775414766267797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (1097, 1), (169369, 1), (805891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p169369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p805891, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5273 : Nat.Prime 5273 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p7309 : Nat.Prime 7309 := by norm_num

theorem p13553 : Nat.Prime 13553 := by norm_num

theorem p57853 : Nat.Prime 57853 := by norm_num

theorem p1787407269710475253 : Nat.Prime 1787407269710475253 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (7, 1), (47, 1), (79, 1), (7309, 1), (13553, 1), (57853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p7309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p13553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p57853, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p219761 : Nat.Prime 219761 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p5762233 : Nat.Prime 5762233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (7, 1), (37, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23048933 : Nat.Prime 23048933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5762233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p5762233, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p10979 : Nat.Prime 10979 := by norm_num

theorem p1861730989 : Nat.Prime 1861730989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (1087, 1), (10979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p10979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p8513 : Nat.Prime 8513 := by norm_num

theorem p39251 : Nat.Prime 39251 := by norm_num

theorem p25237 : Nat.Prime 25237 := by norm_num

theorem p1968487 : Nat.Prime 1968487 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (25237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p25237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2008892164163 : Nat.Prime 2008892164163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (39251, 1), (1968487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p39251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p1968487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p568363 : Nat.Prime 568363 := by norm_num

theorem p3188516431 : Nat.Prime 3188516431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (17, 1), (568363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p568363, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p57393295759 : Nat.Prime 57393295759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (3188516431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p3188516431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p77723 : Nat.Prime 77723 := by norm_num

theorem p8244544949 : Nat.Prime 8244544949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (1153, 1), (77723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p77723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p164890898981 : Nat.Prime 164890898981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (8244544949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p8244544949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p2609 : Nat.Prime 2609 := by norm_num

theorem p77983 : Nat.Prime 77983 := by norm_num

theorem p1666318128931 : Nat.Prime 1666318128931 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (13, 1), (2609, 1), (77983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p2609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p77983, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2269525291604023 : Nat.Prime 2269525291604023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (227, 1), (1666318128931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p1666318128931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49929556415288507 : Nat.Prime 49929556415288507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (2269525291604023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p2269525291604023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p52313969 : Nat.Prime 52313969 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (7, 2), (53, 1), (1259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p1259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5519 : Nat.Prime 5519 := by norm_num

theorem p1225219 : Nat.Prime 1225219 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (37, 1), (5519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p5519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9519951631 : Nat.Prime 9519951631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (37, 1), (1225219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p1225219, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181640677119481 : Nat.Prime 181640677119481 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5, 1), (53, 1), (9519951631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p9519951631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p75412933 : Nat.Prime 75412933 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (431, 1), (2083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p2083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49529 : Nat.Prime 49529 := by norm_num

theorem p2080219 : Nat.Prime 2080219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (49529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p49529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2708445139 : Nat.Prime 2708445139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1), (2080219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p2080219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9507512404780070914477 : Nat.Prime 9507512404780070914477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (431, 1), (75412933, 1), (2708445139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p75412933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p2708445139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5119 : Nat.Prime 5119 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p8233 : Nat.Prime 8233 := by norm_num

theorem p1287246017 : Nat.Prime 1287246017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (349, 1), (8233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p8233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1227911 : Nat.Prime 1227911 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (17, 1), (31, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7367467 : Nat.Prime 7367467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1227911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p1227911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1444023533 : Nat.Prime 1444023533 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 2), (7367467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p7367467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11779 : Nat.Prime 11779 := by norm_num

theorem p8289451 : Nat.Prime 8289451 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 2), (13, 2), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p44869729 : Nat.Prime 44869729 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 1), (29, 1), (71, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9533371740518207142017 : Nat.Prime 9533371740518207142017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (17, 1), (11779, 1), (8289451, 1), (44869729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p11779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p8289451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p44869729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1087.C19
namespace Lp3_5_23_53_1087
theorem r14447 : Closed 19875795 19878144 14447 := by
  apply close_record _ _ _ [(3, 2), (59333, 1), (154414047652685939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p59333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p154414047652685939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14449 : Closed 19875795 19878144 14449 := by
  apply close_record _ _ _ [(3, 2), (1843199327, 1), (4971999228223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p1843199327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p4971999228223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14479 : Closed 19875795 19878144 14479 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (587, 1), (1759, 1), (2987477, 1), (80629643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p2987477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p80629643, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r14489 : Closed 19875795 19878144 14489 := by
  apply close_record _ _ _ [(3, 2), (6067, 1), (1518905261370706003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p6067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p1518905261370706003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14503 : Closed 19875795 19878144 14503 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (56989, 1), (538267, 1), (6404082679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p56989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p538267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p6404082679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r14519 : Closed 19875795 19878144 14519 := by
  apply close_record _ _ _ [(3, 2), (2341, 1), (3952755169324843771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p2341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p3952755169324843771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14533 : Closed 19875795 19878144 14533 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (109, 1), (193, 1), (15196958922966973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p15196958922966973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r14543 : Closed 19875795 19878144 14543 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (173, 1), (691, 1), (1894209318993073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p1894209318993073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r14549 : Closed 19875795 19878144 14549 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (335527, 1), (866057, 1), (329646587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p335527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p866057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p329646587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r14557 : Closed 19875795 19878144 14557 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (4457, 1), (35480909, 1), (352223167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p4457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p35480909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p352223167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r14563 : Closed 19875795 19878144 14563 := by
  apply close_record _ _ _ [(3, 2), (3911, 1), (2380355879795376949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p3911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p2380355879795376949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14593 : Closed 19875795 19878144 14593 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (827, 1), (6091, 1), (448177, 1), (243570473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p6091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p448177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p243570473, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r14627 : Closed 19875795 19878144 14627 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (37, 1), (14930969788974713543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p14930969788974713543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14633 : Closed 19875795 19878144 14633 := by
  apply close_record _ _ _ [(3, 2), (359, 1), (26181857100761874431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p26181857100761874431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14639 : Closed 19875795 19878144 14639 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (15881, 1), (13775414766267797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p15881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p13775414766267797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14653 : Closed 19875795 19878144 14653 := by
  apply close_record _ _ _ [(3, 2), (5273, 1), (1787407269710475253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p5273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p1787407269710475253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14657 : Closed 19875795 19878144 14657 := by
  apply close_record _ _ _ [(3, 2), (219761, 1), (23048933, 1), (1861730989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p219761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p23048933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p1861730989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14669 : Closed 19875795 19878144 14669 := by
  apply close_record _ _ _ [(3, 2), (601, 1), (919, 1), (8513, 1), (2008892164163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p8513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p2008892164163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r14683 : Closed 19875795 19878144 14683 := by
  apply close_record _ _ _ [(3, 2), (57393295759, 1), (164890898981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p57393295759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p164890898981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14699 : Closed 19875795 19878144 14699 := by
  apply close_record _ _ _ [(3, 2), (41, 2), (113, 1), (49929556415288507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p49929556415288507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14713 : Closed 19875795 19878144 14713 := by
  apply close_record _ _ _ [(3, 2), (52313969, 1), (181640677119481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p52313969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p181640677119481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14717 : Closed 19875795 19878144 14717 := by
  apply close_record _ _ _ [(3, 2), (9507512404780070914477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p9507512404780070914477, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r14723 : Closed 19875795 19878144 14723 := by
  apply close_record _ _ _ [(3, 2), (5119, 1), (1287246017, 1), (1444023533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p5119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p1287246017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p1444023533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14737 : Closed 19875795 19878144 14737 := by
  apply close_record _ _ _ [(3, 2), (9533371740518207142017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C19.p9533371740518207142017, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_1087
end Zelinsky.Eight
