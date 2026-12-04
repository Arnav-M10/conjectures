import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1439.C17
theorem p3 : Nat.Prime 3 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p480449 : Nat.Prime 480449 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p223317869 : Nat.Prime 223317869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (47, 1), (101, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p12517 : Nat.Prime 12517 := by norm_num

theorem p35149 : Nat.Prime 35149 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p806737 : Nat.Prime 806737 := by norm_num

theorem p198508933169 : Nat.Prime 198508933169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (13, 3), (806737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p806737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p8111 : Nat.Prime 8111 := by norm_num

theorem p31817 : Nat.Prime 31817 := by norm_num

theorem p3118067 : Nat.Prime 3118067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (31817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p31817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p122172949 : Nat.Prime 122172949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (17, 1), (41, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p8297 : Nat.Prime 8297 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p117619 : Nat.Prime 117619 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p1902931 : Nat.Prime 1902931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (137, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1448568484822409 : Nat.Prime 1448568484822409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (809, 1), (117619, 1), (1902931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p117619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p1902931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15737 : Nat.Prime 15737 := by norm_num

theorem p3210349 : Nat.Prime 3210349 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (17, 1), (15737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p15737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p2095391 : Nat.Prime 2095391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (43, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12572347 : Nat.Prime 12572347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2095391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p2095391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p36523 : Nat.Prime 36523 := by norm_num

theorem p366837013 : Nat.Prime 366837013 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (31, 1), (36523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p36523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58481 : Nat.Prime 58481 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p357031189 : Nat.Prime 357031189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (157, 1), (181, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42843742681 : Nat.Prime 42843742681 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (357031189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p357031189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45414367241861 : Nat.Prime 45414367241861 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (53, 1), (42843742681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p42843742681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4450607989702379 : Nat.Prime 4450607989702379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (45414367241861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p45414367241861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p73727 : Nat.Prime 73727 := by norm_num

theorem p8109971 : Nat.Prime 8109971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (73727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p73727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48659827 : Nat.Prime 48659827 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (8109971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p8109971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p481001 : Nat.Prime 481001 := by norm_num

theorem p310915198393 : Nat.Prime 310915198393 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (23, 1), (1171, 1), (481001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p481001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10571116745363 : Nat.Prime 10571116745363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (310915198393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p310915198393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p75743 : Nat.Prime 75743 := by norm_num

theorem p1060403 : Nat.Prime 1060403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (75743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p75743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p63624181 : Nat.Prime 63624181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (1060403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p1060403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p161921 : Nat.Prime 161921 := by norm_num

theorem p78425519229457 : Nat.Prime 78425519229457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (1171, 1), (1231, 1), (161921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p161921, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3119 : Nat.Prime 3119 := by norm_num

theorem p28859 : Nat.Prime 28859 := by norm_num

theorem p9001122101 : Nat.Prime 9001122101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (3119, 1), (28859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p3119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p28859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p45863 : Nat.Prime 45863 := by norm_num

theorem p85247 : Nat.Prime 85247 := by norm_num

theorem p555175008863 : Nat.Prime 555175008863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (71, 1), (45863, 1), (85247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p45863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p85247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p102019 : Nat.Prime 102019 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1980469 : Nat.Prime 1980469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (29, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7237 : Nat.Prime 7237 := by norm_num

theorem p48029 : Nat.Prime 48029 := by norm_num

theorem p695171747 : Nat.Prime 695171747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7237, 1), (48029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p7237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p48029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p334759 : Nat.Prime 334759 := by norm_num

theorem p4549 : Nat.Prime 4549 := by norm_num

theorem p92639 : Nat.Prime 92639 := by norm_num

theorem p1784227141 : Nat.Prime 1784227141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (107, 1), (92639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p92639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97397391172909 : Nat.Prime 97397391172909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (4549, 1), (1784227141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p4549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p1784227141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p15233 : Nat.Prime 15233 := by norm_num

theorem p70313 : Nat.Prime 70313 := by norm_num

theorem p25705870297 : Nat.Prime 25705870297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (15233, 1), (70313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p15233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p70313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p76500670003873 : Nat.Prime 76500670003873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (31, 1), (25705870297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p25705870297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2419257188202479753 : Nat.Prime 2419257188202479753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (59, 1), (67, 1), (76500670003873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p76500670003873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p769 : Nat.Prime 769 := by norm_num

theorem p848879 : Nat.Prime 848879 := by norm_num

theorem p78096869 : Nat.Prime 78096869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (848879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p848879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p577259 : Nat.Prime 577259 := by norm_num

theorem p13249248569 : Nat.Prime 13249248569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (151, 1), (577259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p577259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p92987 : Nat.Prime 92987 := by norm_num

theorem p41141 : Nat.Prime 41141 := by norm_num

theorem p3538127 : Nat.Prime 3538127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (41141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p41141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p35051 : Nat.Prime 35051 := by norm_num

theorem p46225469107 : Nat.Prime 46225469107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (41, 1), (1787, 1), (35051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p1787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p35051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16381 : Nat.Prime 16381 := by norm_num

theorem p150721 : Nat.Prime 150721 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1275877 : Nat.Prime 1275877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (61, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p4834993 : Nat.Prime 4834993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (263, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p40699 : Nat.Prime 40699 := by norm_num

theorem p816917 : Nat.Prime 816917 := by norm_num

theorem p1844990688292391377 : Nat.Prime 1844990688292391377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (11, 1), (53, 1), (661, 1), (40699, 1), (816917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p40699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p816917, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p638366778149167416443 : Nat.Prime 638366778149167416443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (173, 1), (1844990688292391377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p1844990688292391377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15320802675580017994633 : Nat.Prime 15320802675580017994633 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (638366778149167416443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p638366778149167416443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p8075887 : Nat.Prime 8075887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 2), (13, 1), (2113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p2113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p77560818749 : Nat.Prime 77560818749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 4), (8075887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p8075887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p277977974396417 : Nat.Prime 277977974396417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (7, 1), (77560818749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p77560818749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4458766709318528681 : Nat.Prime 4458766709318528681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (401, 1), (277977974396417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p277977974396417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8069 : Nat.Prime 8069 := by norm_num

theorem p128873 : Nat.Prime 128873 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p10529 : Nat.Prime 10529 := by norm_num

theorem p23816599 : Nat.Prime 23816599 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (29, 1), (10529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p10529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11955932699 : Nat.Prime 11955932699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (251, 1), (23816599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p23816599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5147133786212608696483 : Nat.Prime 5147133786212608696483 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (8069, 1), (128873, 1), (11955932699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p8069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p128873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p11955932699, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56501803 : Nat.Prime 56501803 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 2), (29, 1), (47, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p3049 : Nat.Prime 3049 := by norm_num

theorem p312674951 : Nat.Prime 312674951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (293, 1), (3049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p3049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1105618626737 : Nat.Prime 1105618626737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (17, 1), (312674951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p312674951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3581 : Nat.Prime 3581 := by norm_num

theorem p1718881 : Nat.Prime 1718881 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (3581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p3581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p45721691 : Nat.Prime 45721691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (29, 1), (101, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p72253 : Nat.Prime 72253 := by norm_num

theorem p198406739 : Nat.Prime 198406739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1373, 1), (72253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p72253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p3094991 : Nat.Prime 3094991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (127, 1), (2437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p2437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p117609659 : Nat.Prime 117609659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (3094991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p3094991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p7144201 : Nat.Prime 7144201 := by
  apply prime_of_lucasCheck (a := 73) (factorization := [(2, 3), (3, 6), (5, 2), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p7, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1198496871359 : Nat.Prime 1198496871359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (37, 1), (2267, 1), (7144201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p2267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p7144201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p333479 : Nat.Prime 333479 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1198727 : Nat.Prime 1198727 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (37, 1), (97, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p634247 : Nat.Prime 634247 := by norm_num

theorem p39177437191 : Nat.Prime 39177437191 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (71, 1), (634247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p634247, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p86771 : Nat.Prime 86771 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p51361157963 : Nat.Prime 51361157963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (43, 1), (223, 1), (263, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12121233279269 : Nat.Prime 12121233279269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (51361157963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p51361157963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67313378104028825537 : Nat.Prime 67313378104028825537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (86771, 1), (12121233279269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p86771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p12121233279269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4999 : Nat.Prime 4999 := by norm_num

theorem p115361 : Nat.Prime 115361 := by norm_num

theorem p3184886489 : Nat.Prime 3184886489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (17, 1), (29, 1), (115361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p115361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2620677477700673 : Nat.Prime 2620677477700673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (13, 1), (23, 1), (43, 1), (3184886489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p3184886489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1439.C17
namespace Lp3_5_23_53_1439
theorem r7937 : Closed 26312115 26321152 7937 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (41, 2), (2179, 1), (480449, 1), (223317869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p2179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p480449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p223317869, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7949 : Closed 26312115 26321152 7949 := by
  apply close_record _ _ _ [(3, 1), (167, 1), (12517, 1), (35149, 1), (198508933169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p12517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p35149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p198508933169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7963 : Closed 26312115 26321152 7963 := by
  apply close_record _ _ _ [(3, 2), (1579, 1), (8111, 1), (3118067, 1), (122172949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p8111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p3118067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p122172949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7993 : Closed 26312115 26321152 7993 := by
  apply close_record _ _ _ [(3, 2), (409, 1), (8297, 1), (1448568484822409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p8297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p1448568484822409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8009 : Closed 26312115 26321152 8009 := by
  apply close_record _ _ _ [(3, 1), (3210349, 1), (12572347, 1), (366837013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p3210349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p12572347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p366837013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8017 : Closed 26312115 26321152 8017 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (58481, 1), (4450607989702379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p58481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p4450607989702379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8039 : Closed 26312115 26321152 8039 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (48659827, 1), (10571116745363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p48659827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p10571116745363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8053 : Closed 26312115 26321152 8053 := by
  apply close_record _ _ _ [(3, 2), (63624181, 1), (78425519229457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p63624181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p78425519229457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8059 : Closed 26312115 26321152 8059 := by
  apply close_record _ _ _ [(3, 2), (9001122101, 1), (555175008863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p9001122101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p555175008863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8069 : Closed 26312115 26321152 8069 := by
  apply close_record _ _ _ [(3, 1), (107, 1), (102019, 1), (1980469, 1), (695171747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p102019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p1980469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p695171747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8087 : Closed 26312115 26321152 8087 := by
  apply close_record _ _ _ [(3, 1), (463, 1), (334759, 1), (97397391172909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p334759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p97397391172909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8089 : Closed 26312115 26321152 8089 := by
  apply close_record _ _ _ [(3, 2), (2081, 1), (2419257188202479753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p2081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p2419257188202479753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8093 : Closed 26312115 26321152 8093 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (769, 1), (78096869, 1), (13249248569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p78096869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p13249248569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8117 : Closed 26312115 26321152 8117 := by
  apply close_record _ _ _ [(3, 1), (92987, 1), (3538127, 1), (46225469107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p92987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p3538127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p46225469107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8123 : Closed 26312115 26321152 8123 := by
  apply close_record _ _ _ [(3, 1), (16381, 1), (150721, 1), (1275877, 1), (4834993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p16381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p150721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p1275877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p4834993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8147 : Closed 26312115 26321152 8147 := by
  apply close_record _ _ _ [(3, 1), (15320802675580017994633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p15320802675580017994633, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8167 : Closed 26312115 26321152 8167 := by
  apply close_record _ _ _ [(3, 2), (1151, 1), (4458766709318528681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p4458766709318528681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8179 : Closed 26312115 26321152 8179 := by
  apply close_record _ _ _ [(3, 2), (5147133786212608696483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p5147133786212608696483, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8209 : Closed 26312115 26321152 8209 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (56501803, 1), (1105618626737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p56501803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p1105618626737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8219 : Closed 26312115 26321152 8219 := by
  apply close_record _ _ _ [(3, 1), (1718881, 1), (45721691, 1), (198406739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p1718881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p45721691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p198406739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8233 : Closed 26312115 26321152 8233 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (117609659, 1), (1198496871359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p117609659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p1198496871359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8237 : Closed 26312115 26321152 8237 := by
  apply close_record _ _ _ [(3, 1), (333479, 1), (1198727, 1), (39177437191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p333479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p1198727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p39177437191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8243 : Closed 26312115 26321152 8243 := by
  apply close_record _ _ _ [(3, 1), (233, 1), (67313378104028825537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p67313378104028825537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8263 : Closed 26312115 26321152 8263 := by
  apply close_record _ _ _ [(3, 2), (401, 1), (4999, 1), (2620677477700673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p4999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C17.p2620677477700673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1439
end Zelinsky.Eight
