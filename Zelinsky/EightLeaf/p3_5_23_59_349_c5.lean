import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_349.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p44269 : Nat.Prime 44269 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p96043 : Nat.Prime 96043 := by norm_num

theorem p6325340308867 : Nat.Prime 6325340308867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (137, 1), (1571, 1), (96043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p96043, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p130859 : Nat.Prime 130859 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p25309 : Nat.Prime 25309 := by norm_num

theorem p17733003941 : Nat.Prime 17733003941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (53, 1), (661, 1), (25309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p25309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54881 : Nat.Prime 54881 := by norm_num

theorem p699943 : Nat.Prime 699943 := by norm_num

theorem p6999431 : Nat.Prime 6999431 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (699943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p699943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p44293 : Nat.Prime 44293 := by norm_num

theorem p691413731 : Nat.Prime 691413731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (223, 1), (44293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p44293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1382827463 : Nat.Prime 1382827463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (691413731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p691413731, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p12841 : Nat.Prime 12841 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p439903 : Nat.Prime 439903 := by norm_num

theorem p202355381 : Nat.Prime 202355381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (439903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p439903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p123032071649 : Nat.Prime 123032071649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (19, 1), (202355381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p202355381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5413411152557 : Nat.Prime 5413411152557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (123032071649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p123032071649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p724777 : Nat.Prime 724777 := by norm_num

theorem p34789297 : Nat.Prime 34789297 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (724777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p724777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2226515009 : Nat.Prime 2226515009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (34789297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p34789297, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p12647 : Nat.Prime 12647 := by norm_num

theorem p239066721587 : Nat.Prime 239066721587 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (11, 1), (131, 1), (937, 1), (12647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p12647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p189859 : Nat.Prime 189859 := by norm_num

theorem p1898591 : Nat.Prime 1898591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (189859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p189859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p542807166901 : Nat.Prime 542807166901 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 2), (953, 1), (1898591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p1898591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1770569670342366277 : Nat.Prime 1770569670342366277 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (229, 1), (1187, 1), (542807166901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p542807166901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2777 : Nat.Prime 2777 := by norm_num

theorem p2963 : Nat.Prime 2963 := by norm_num

theorem p24793 : Nat.Prime 24793 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p4651 : Nat.Prime 4651 := by norm_num

theorem p374582239 : Nat.Prime 374582239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (433, 1), (4651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p4651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p61339 : Nat.Prime 61339 := by norm_num

theorem p14603087489659 : Nat.Prime 14603087489659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (463, 1), (1993, 1), (61339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p1993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p61339, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p48541 : Nat.Prime 48541 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p11967409 : Nat.Prime 11967409 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (41, 1), (2027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p2027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5265368242438217 : Nat.Prime 5265368242438217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (11, 1), (103, 1), (48541, 1), (11967409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p48541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p11967409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53657 : Nat.Prime 53657 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p4519 : Nat.Prime 4519 := by norm_num

theorem p29328311 : Nat.Prime 29328311 := by
  apply prime_of_lucasCheck (a := 33) (factorization := [(2, 1), (5, 1), (11, 1), (59, 1), (4519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p4519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p58656623 : Nat.Prime 58656623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29328311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p29328311, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1019119 : Nat.Prime 1019119 := by norm_num

theorem p171211993 : Nat.Prime 171211993 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (1019119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p1019119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p25433777 : Nat.Prime 25433777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (41, 1), (137, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p159457 : Nat.Prime 159457 := by norm_num

theorem p16256641151 : Nat.Prime 16256641151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (2039, 1), (159457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p2039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p159457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p786587 : Nat.Prime 786587 := by norm_num

theorem p4447 : Nat.Prime 4447 := by norm_num

theorem p4073453 : Nat.Prime 4073453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (229, 1), (4447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p4447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p98297 : Nat.Prime 98297 := by norm_num

theorem p1965941 : Nat.Prime 1965941 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (98297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p98297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p169070927 : Nat.Prime 169070927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (1965941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p1965941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p18661 : Nat.Prime 18661 := by norm_num

theorem p2249173009 : Nat.Prime 2249173009 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 5), (31, 1), (18661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p18661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251907377009 : Nat.Prime 251907377009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (2249173009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p2249173009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34763218027243 : Nat.Prime 34763218027243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (251907377009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p251907377009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12409 : Nat.Prime 12409 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p23827 : Nat.Prime 23827 := by norm_num

theorem p13438429 : Nat.Prime 13438429 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (47, 1), (23827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p23827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p31913633 : Nat.Prime 31913633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (31, 1), (53, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3255190567 : Nat.Prime 3255190567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (31913633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p31913633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p839 : Nat.Prime 839 := by norm_num

theorem p76995031 : Nat.Prime 76995031 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (19, 1), (23, 1), (839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p839, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16573 : Nat.Prime 16573 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p3001 : Nat.Prime 3001 := by norm_num

theorem p3745249 : Nat.Prime 3745249 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (13, 1), (3001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p3001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7075981331179 : Nat.Prime 7075981331179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (16573, 1), (3745249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p16573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p3745249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p400429 : Nat.Prime 400429 := by norm_num

theorem p3229 : Nat.Prime 3229 := by norm_num

theorem p2647781 : Nat.Prime 2647781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (41, 1), (3229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p3229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p8790911 : Nat.Prime 8790911 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (797, 1), (1103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p1103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p111827 : Nat.Prime 111827 := by norm_num

theorem p1459342351 : Nat.Prime 1459342351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (29, 1), (111827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p111827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p75885802253 : Nat.Prime 75885802253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (1459342351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p1459342351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p406583 : Nat.Prime 406583 := by norm_num

theorem p1571036713 : Nat.Prime 1571036713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (23, 1), (406583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p406583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p440953 : Nat.Prime 440953 := by norm_num

theorem p11254884373 : Nat.Prime 11254884373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (709, 1), (440953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p440953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p683341 : Nat.Prime 683341 := by norm_num

theorem p47653 : Nat.Prime 47653 := by norm_num

theorem p932221 : Nat.Prime 932221 := by norm_num

theorem p16436557105811 : Nat.Prime 16436557105811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (37, 1), (47653, 1), (932221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p47653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p932221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p823 : Nat.Prime 823 := by norm_num

theorem p3761 : Nat.Prime 3761 := by norm_num

theorem p50207 : Nat.Prime 50207 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p53831287 : Nat.Prime 53831287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1607, 1), (1861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p1861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3552864943 : Nat.Prime 3552864943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (53831287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p53831287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p4073 : Nat.Prime 4073 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p1721303989 : Nat.Prime 1721303989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (373, 2), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p1031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11761787980095047051 : Nat.Prime 11761787980095047051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (13, 1), (29, 1), (89, 1), (4073, 1), (1721303989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p4073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p1721303989, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p7177427 : Nat.Prime 7177427 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (337, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p56417 : Nat.Prime 56417 := by norm_num

theorem p1259227441 : Nat.Prime 1259227441 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (5, 1), (31, 1), (56417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p56417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p327923 : Nat.Prime 327923 := by norm_num

theorem p67481 : Nat.Prime 67481 := by norm_num

theorem p2564279 : Nat.Prime 2564279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (67481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p67481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1830895207 : Nat.Prime 1830895207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (2564279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p2564279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p3931 : Nat.Prime 3931 := by norm_num

theorem p39082003 : Nat.Prime 39082003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1657, 1), (3931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p3931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55261952243 : Nat.Prime 55261952243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (101, 1), (39082003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p39082003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1436810758319 : Nat.Prime 1436810758319 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (13, 1), (55261952243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p55261952243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_349.C5
namespace Lp3_5_23_59_349
theorem r9697 : Closed 7103895 7104768 9697 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (269, 1), (44269, 1), (6325340308867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p44269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p6325340308867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9719 : Closed 7103895 7104768 9719 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (37, 1), (199, 1), (130859, 1), (17733003941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p130859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p17733003941, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9733 : Closed 7103895 7104768 9733 := by
  apply close_record _ _ _ [(3, 2), (54881, 1), (6999431, 1), (1382827463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p54881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p6999431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p1382827463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9739 : Closed 7103895 7104768 9739 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1093, 1), (12841, 1), (5413411152557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p12841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p5413411152557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9743 : Closed 7103895 7104768 9743 := by
  apply close_record _ _ _ [(3, 2), (2226515009, 1), (239066721587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p2226515009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p239066721587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9749 : Closed 7103895 7104768 9749 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (43, 1), (1770569670342366277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p1770569670342366277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9767 : Closed 7103895 7104768 9767 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (2777, 1), (2963, 1), (24793, 1), (374582239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p2777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p2963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p24793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p374582239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9769 : Closed 7103895 7104768 9769 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (467, 1), (599, 1), (14603087489659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p14603087489659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9787 : Closed 7103895 7104768 9787 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (1229, 1), (5265368242438217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p5265368242438217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9803 : Closed 7103895 7104768 9803 := by
  apply close_record _ _ _ [(3, 2), (53657, 1), (58656623, 1), (171211993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p53657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p58656623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p171211993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9817 : Closed 7103895 7104768 9817 := by
  apply close_record _ _ _ [(3, 2), (1307, 1), (25433777, 1), (16256641151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p25433777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p16256641151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9829 : Closed 7103895 7104768 9829 := by
  apply close_record _ _ _ [(3, 2), (786587, 1), (4073453, 1), (169070927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p786587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p4073453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p169070927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9833 : Closed 7103895 7104768 9833 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (97, 1), (103, 1), (223, 1), (34763218027243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p34763218027243, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9839 : Closed 7103895 7104768 9839 := by
  apply close_record _ _ _ [(3, 2), (12409, 1), (13438429, 1), (3255190567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p12409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p13438429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p3255190567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9857 : Closed 7103895 7104768 9857 := by
  apply close_record _ _ _ [(3, 2), (76995031, 1), (7075981331179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p76995031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p7075981331179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9859 : Closed 7103895 7104768 9859 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (2143, 1), (2473, 1), (400429, 1), (2647781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p2143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p2473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p400429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p2647781, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9883 : Closed 7103895 7104768 9883 := by
  apply close_record _ _ _ [(3, 2), (821, 1), (8790911, 1), (75885802253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p8790911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p75885802253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9887 : Closed 7103895 7104768 9887 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1571036713, 1), (11254884373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p1571036713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p11254884373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9907 : Closed 7103895 7104768 9907 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (683341, 1), (16436557105811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p683341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p16436557105811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9923 : Closed 7103895 7104768 9923 := by
  apply close_record _ _ _ [(3, 2), (823, 1), (3761, 1), (50207, 1), (3552864943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p3761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p50207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p3552864943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9929 : Closed 7103895 7104768 9929 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (11761787980095047051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p11761787980095047051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9949 : Closed 7103895 7104768 9949 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (31, 1), (283, 1), (7177427, 1), (1259227441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p7177427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p1259227441, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9967 : Closed 7103895 7104768 9967 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (173, 2), (327923, 1), (1830895207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p327923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p1830895207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9973 : Closed 7103895 7104768 9973 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (37, 1), (347, 1), (617, 1), (1436810758319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C5.p1436810758319, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_349
end Zelinsky.Eight
