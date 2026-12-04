import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_79_127.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p120097 : Nat.Prime 120097 := by norm_num

theorem p688636199 : Nat.Prime 688636199 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (47, 1), (61, 1), (120097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_127.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_127.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_127.C0.p120097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9123052364353 : Nat.Prime 9123052364353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (23, 1), (688636199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_127.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_127.C0.p688636199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p78887 : Nat.Prime 78887 := by norm_num

theorem p693533 : Nat.Prime 693533 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1227977 : Nat.Prime 1227977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (67, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_127.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_127.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_127.C0.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14251 : Nat.Prime 14251 := by norm_num

theorem p10271 : Nat.Prime 10271 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p872099 : Nat.Prime 872099 := by norm_num

theorem p12209387 : Nat.Prime 12209387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (872099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_127.C0.p872099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p293025289 : Nat.Prime 293025289 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (12209387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_127.C0.p12209387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6019325486639 : Nat.Prime 6019325486639 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (10271, 1), (293025289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_127.C0.p10271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_127.C0.p293025289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6301 : Nat.Prime 6301 := by norm_num

theorem p7079 : Nat.Prime 7079 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p90749 : Nat.Prime 90749 := by norm_num

theorem p6170933 : Nat.Prime 6170933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (90749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_127.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_127.C0.p90749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12341867 : Nat.Prime 12341867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6170933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_127.C0.p6170933, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1036716829 : Nat.Prime 1036716829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (12341867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_127.C0.p12341867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14677836864983 : Nat.Prime 14677836864983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7079, 1), (1036716829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_127.C0.p7079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_127.C0.p1036716829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p775237 : Nat.Prime 775237 := by norm_num

theorem p618434663443147 : Nat.Prime 618434663443147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (43, 2), (2179, 1), (775237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_127.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_127.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_127.C0.p2179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_127.C0.p775237, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p2682313 : Nat.Prime 2682313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (73, 1), (1531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_127.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_127.C0.p1531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p26758847 : Nat.Prime 26758847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (109, 1), (131, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_127.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_127.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_127.C0.p937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p104218175807357173 : Nat.Prime 104218175807357173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 2), (2682313, 1), (26758847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_127.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_127.C0.p2682313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_127.C0.p26758847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p24923 : Nat.Prime 24923 := by norm_num

theorem p1029868207 : Nat.Prime 1029868207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (71, 1), (97, 1), (24923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_127.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_127.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_127.C0.p24923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6564369652735931 : Nat.Prime 6564369652735931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (23, 1), (37, 1), (107, 1), (1029868207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_127.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_127.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_127.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_127.C0.p1029868207, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_79_127.C0
namespace Lp3_5_37_79_127
theorem r137 : Closed 5568315 5660928 137 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (311, 1), (9123052364353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_127.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_127.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_127.C0.p9123052364353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 5568315 5660928 139 := by
  apply close_record _ _ _ [(3, 2), (78887, 1), (693533, 1), (1227977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_127.C0.p78887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_127.C0.p693533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_127.C0.p1227977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 5568315 5660928 157 := by
  apply close_record _ _ _ [(3, 2), (14251, 1), (6019325486639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_127.C0.p14251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_127.C0.p6019325486639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 5568315 5660928 163 := by
  apply close_record _ _ _ [(3, 2), (6301, 1), (14677836864983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_127.C0.p6301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_127.C0.p14677836864983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 5568315 5660928 167 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (618434663443147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_127.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_127.C0.p618434663443147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 5568315 5660928 173 := by
  apply close_record _ _ _ [(3, 2), (104218175807357173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_127.C0.p104218175807357173, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r179 : Closed 5568315 5660928 179 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (6564369652735931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_127.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_127.C0.p6564369652735931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_37_79_127
end Zelinsky.Eight
