import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_227.C10
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p630871 : Nat.Prime 630871 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p7243 : Nat.Prime 7243 := by norm_num

theorem p10763099 : Nat.Prime 10763099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (743, 1), (7243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p7243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p56139303610227058537 : Nat.Prime 56139303610227058537 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (29, 1), (1697, 1), (630871, 1), (10763099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p630871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p10763099, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p45673 : Nat.Prime 45673 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p134507 : Nat.Prime 134507 := by norm_num

theorem p8198201651 : Nat.Prime 8198201651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (23, 1), (53, 1), (134507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p134507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p393513679249 : Nat.Prime 393513679249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (8198201651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p8198201651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9444328301977 : Nat.Prime 9444328301977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (393513679249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p393513679249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p24169 : Nat.Prime 24169 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p1066279 : Nat.Prime 1066279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (71, 1), (2503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p2503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p238071547880939 : Nat.Prime 238071547880939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (149, 1), (24169, 1), (1066279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p24169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p1066279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3607 : Nat.Prime 3607 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p7703 : Nat.Prime 7703 := by norm_num

theorem p11107727 : Nat.Prime 11107727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (103, 1), (7703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p7703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p10453 : Nat.Prime 10453 := by norm_num

theorem p1735199 : Nat.Prime 1735199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (83, 1), (10453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p10453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31233583 : Nat.Prime 31233583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1735199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p1735199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1436744819 : Nat.Prime 1436744819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (31233583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p31233583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p65213 : Nat.Prime 65213 := by norm_num

theorem p5981 : Nat.Prime 5981 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p11288509 : Nat.Prime 11288509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (19, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p643, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1215298301923 : Nat.Prime 1215298301923 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5981, 1), (11288509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p5981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p11288509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p13709 : Nat.Prime 13709 := by norm_num

theorem p54983 : Nat.Prime 54983 := by norm_num

theorem p4217 : Nat.Prime 4217 := by norm_num

theorem p11740129 : Nat.Prime 11740129 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (29, 1), (4217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p4217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173993 : Nat.Prime 173993 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p8447 : Nat.Prime 8447 := by norm_num

theorem p566892411643 : Nat.Prime 566892411643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (19, 1), (149, 1), (439, 1), (8447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p8447, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p16167457 : Nat.Prime 16167457 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (73, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p7634128129 : Nat.Prime 7634128129 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 8), (3, 1), (11, 2), (113, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p58256334857822233817 : Nat.Prime 58256334857822233817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (59, 1), (16167457, 1), (7634128129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p16167457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p7634128129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4956337 : Nat.Prime 4956337 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 3), (7, 1), (11, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p2243 : Nat.Prime 2243 := by norm_num

theorem p4360393 : Nat.Prime 4360393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 5), (2243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p2243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35781384959 : Nat.Prime 35781384959 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (373, 1), (4360393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p4360393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11807857036471 : Nat.Prime 11807857036471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (35781384959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p35781384959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p377137 : Nat.Prime 377137 := by norm_num

theorem p541631 : Nat.Prime 541631 := by norm_num

theorem p316219 : Nat.Prime 316219 := by norm_num

theorem p1264877 : Nat.Prime 1264877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (316219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p316219, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2753 : Nat.Prime 2753 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p10510163 : Nat.Prime 10510163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (149, 1), (2713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p2713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15241 : Nat.Prime 15241 := by norm_num

theorem p28165369 : Nat.Prime 28165369 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (7, 1), (11, 1), (15241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p15241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p4219 : Nat.Prime 4219 := by norm_num

theorem p15823 : Nat.Prime 15823 := by norm_num

theorem p564313 : Nat.Prime 564313 := by norm_num

theorem p538354603 : Nat.Prime 538354603 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (53, 1), (564313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p564313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2153418413 : Nat.Prime 2153418413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (538354603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p538354603, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p145933 : Nat.Prime 145933 := by norm_num

theorem p601747 : Nat.Prime 601747 := by norm_num

theorem p14441929 : Nat.Prime 14441929 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (601747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p601747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1559728333 : Nat.Prime 1559728333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (14441929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p14441929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p60793913321990735011 : Nat.Prime 60793913321990735011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (307, 1), (145933, 1), (1559728333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p145933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p1559728333, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12763 : Nat.Prime 12763 := by norm_num

theorem p441563 : Nat.Prime 441563 := by norm_num

theorem p746177 : Nat.Prime 746177 := by norm_num

theorem p153712463 : Nat.Prime 153712463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (103, 1), (746177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p746177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p70183 : Nat.Prime 70183 := by norm_num

theorem p1231099373509 : Nat.Prime 1231099373509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (41, 1), (101, 1), (353, 1), (70183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p70183, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p100950148627739 : Nat.Prime 100950148627739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (1231099373509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p1231099373509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p201900297255479 : Nat.Prime 201900297255479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (100950148627739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p100950148627739, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3691 : Nat.Prime 3691 := by norm_num

theorem p136483 : Nat.Prime 136483 := by norm_num

theorem p762241 : Nat.Prime 762241 := by norm_num

theorem p123403768937 : Nat.Prime 123403768937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 3), (59, 1), (762241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p762241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p12893 : Nat.Prime 12893 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p29741 : Nat.Prime 29741 := by norm_num

theorem p100116236071 : Nat.Prime 100116236071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (113, 1), (331, 1), (29741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p29741, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p64956911 : Nat.Prime 64956911 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (2389, 1), (2719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p2389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p2719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p519655289 : Nat.Prime 519655289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (64956911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p64956911, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p11593 : Nat.Prime 11593 := by norm_num

theorem p128102651 : Nat.Prime 128102651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (13, 1), (17, 1), (11593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p11593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p120160286639 : Nat.Prime 120160286639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (67, 1), (128102651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p128102651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p606521 : Nat.Prime 606521 := by norm_num

theorem p350989 : Nat.Prime 350989 := by norm_num

theorem p56158241 : Nat.Prime 56158241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (350989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p350989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1304331305467 : Nat.Prime 1304331305467 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (7, 2), (79, 1), (56158241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p56158241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3929 : Nat.Prime 3929 := by norm_num

theorem p167309 : Nat.Prime 167309 := by norm_num

theorem p1338473 : Nat.Prime 1338473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (167309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p167309, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p648433 : Nat.Prime 648433 := by norm_num

theorem p11905229881 : Nat.Prime 11905229881 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (5, 1), (17, 1), (648433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p648433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149297 : Nat.Prime 149297 := by norm_num

theorem p13681 : Nat.Prime 13681 := by norm_num

theorem p1203929 : Nat.Prime 1203929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (13681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p13681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p65701 : Nat.Prime 65701 := by norm_num

theorem p18527683 : Nat.Prime 18527683 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (65701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p65701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p2639801 : Nat.Prime 2639801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (67, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p63329881666962831383 : Nat.Prime 63329881666962831383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 3), (11, 1), (109, 1), (137, 1), (211, 1), (1009, 1), (2639801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p2639801, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p3631 : Nat.Prime 3631 := by norm_num

theorem p54958817 : Nat.Prime 54958817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (43, 1), (3631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p3631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p436571 : Nat.Prime 436571 := by norm_num

theorem p130971301 : Nat.Prime 130971301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (436571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p436571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p785827807 : Nat.Prime 785827807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (130971301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p130971301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p86376333276848639 : Nat.Prime 86376333276848639 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (54958817, 1), (785827807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p54958817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p785827807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p389269 : Nat.Prime 389269 := by norm_num

theorem p51383509 : Nat.Prime 51383509 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (11, 1), (389269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p389269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8019159809 : Nat.Prime 8019159809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (11, 2), (29, 1), (79, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p64280200954037605837 : Nat.Prime 64280200954037605837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (51383509, 1), (8019159809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p51383509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p8019159809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_227.C10
namespace Lp3_5_23_67_227
theorem r4283 : Closed 5247105 5250432 4283 := by
  apply close_record _ _ _ [(3, 2), (56139303610227058537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p56139303610227058537, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4297 : Closed 5247105 5250432 4297 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (45673, 1), (9444328301977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p45673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p9444328301977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4327 : Closed 5247105 5250432 4327 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (1051, 1), (238071547880939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p238071547880939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4337 : Closed 5247105 5250432 4337 := by
  apply close_record _ _ _ [(3, 2), (3607, 1), (11107727, 1), (1436744819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p3607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p11107727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p1436744819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4339 : Closed 5247105 5250432 4339 := by
  apply close_record _ _ _ [(3, 2), (727, 1), (65213, 1), (1215298301923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p65213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p1215298301923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4349 : Closed 5247105 5250432 4349 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (211, 1), (13709, 1), (54983, 1), (11740129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p13709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p54983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p11740129, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4357 : Closed 5247105 5250432 4357 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (31, 1), (173993, 1), (566892411643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p173993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p566892411643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4363 : Closed 5247105 5250432 4363 := by
  apply close_record _ _ _ [(3, 2), (58256334857822233817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p58256334857822233817, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4373 : Closed 5247105 5250432 4373 := by
  apply close_record _ _ _ [(3, 2), (4956337, 1), (11807857036471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p4956337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p11807857036471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4397 : Closed 5247105 5250432 4397 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (377137, 1), (541631, 1), (1264877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p377137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p541631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p1264877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4409 : Closed 5247105 5250432 4409 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (2753, 1), (10510163, 1), (28165369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p2753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p10510163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p28165369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4447 : Closed 5247105 5250432 4447 := by
  apply close_record _ _ _ [(3, 2), (421, 1), (4219, 1), (15823, 1), (2153418413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p4219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p15823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p2153418413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4457 : Closed 5247105 5250432 4457 := by
  apply close_record _ _ _ [(3, 2), (60793913321990735011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p60793913321990735011, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4483 : Closed 5247105 5250432 4483 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (12763, 1), (441563, 1), (153712463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p12763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p441563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p153712463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4493 : Closed 5247105 5250432 4493 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (1949, 1), (201900297255479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p1949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p201900297255479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4507 : Closed 5247105 5250432 4507 := by
  apply close_record _ _ _ [(3, 2), (3691, 1), (136483, 1), (123403768937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p3691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p136483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p123403768937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4513 : Closed 5247105 5250432 4513 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (1123, 1), (12893, 1), (100116236071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p12893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p100116236071, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4517 : Closed 5247105 5250432 4517 := by
  apply close_record _ _ _ [(3, 2), (519655289, 1), (120160286639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p519655289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p120160286639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4519 : Closed 5247105 5250432 4519 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (606521, 1), (1304331305467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p606521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p1304331305467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4523 : Closed 5247105 5250432 4523 := by
  apply close_record _ _ _ [(3, 2), (3929, 1), (1338473, 1), (11905229881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p3929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p1338473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p11905229881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4547 : Closed 5247105 5250432 4547 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (149297, 1), (1203929, 1), (18527683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p149297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p1203929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p18527683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4549 : Closed 5247105 5250432 4549 := by
  apply close_record _ _ _ [(3, 2), (63329881666962831383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p63329881666962831383, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4567 : Closed 5247105 5250432 4567 := by
  apply close_record _ _ _ [(3, 2), (739, 1), (86376333276848639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p86376333276848639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4583 : Closed 5247105 5250432 4583 := by
  apply close_record _ _ _ [(3, 2), (64280200954037605837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C10.p64280200954037605837, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_67_227
end Zelinsky.Eight
