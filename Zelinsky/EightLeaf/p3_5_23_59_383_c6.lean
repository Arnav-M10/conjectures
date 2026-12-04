import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_383.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p3083 : Nat.Prime 3083 := by norm_num

theorem p7207 : Nat.Prime 7207 := by norm_num

theorem p799890517 : Nat.Prime 799890517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (3083, 1), (7207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p3083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p7207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p184031 : Nat.Prime 184031 := by norm_num

theorem p1142096387 : Nat.Prime 1142096387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (107, 1), (184031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p184031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p465975325897 : Nat.Prime 465975325897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (1142096387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p1142096387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p13309 : Nat.Prime 13309 := by norm_num

theorem p263129 : Nat.Prime 263129 := by norm_num

theorem p21011903167 : Nat.Prime 21011903167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13309, 1), (263129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p13309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p263129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1596904640693 : Nat.Prime 1596904640693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (21011903167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p21011903167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3769 : Nat.Prime 3769 := by norm_num

theorem p348757 : Nat.Prime 348757 := by norm_num

theorem p1395029 : Nat.Prime 1395029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (348757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p348757, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p603679 : Nat.Prime 603679 := by norm_num

theorem p14488297 : Nat.Prime 14488297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (603679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p603679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24050573021 : Nat.Prime 24050573021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (83, 1), (14488297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p14488297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p37039 : Nat.Prime 37039 := by norm_num

theorem p2349680083 : Nat.Prime 2349680083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (97, 1), (109, 1), (37039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p37039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p136951 : Nat.Prime 136951 := by norm_num

theorem p162200655871 : Nat.Prime 162200655871 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (37, 1), (97, 1), (136951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p136951, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p17324761 : Nat.Prime 17324761 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (59, 1), (2447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p2447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48989 : Nat.Prime 48989 := by norm_num

theorem p338122079 : Nat.Prime 338122079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (17, 1), (29, 1), (48989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p48989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p268153 : Nat.Prime 268153 := by norm_num

theorem p1072613 : Nat.Prime 1072613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (268153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p268153, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p16547 : Nat.Prime 16547 := by norm_num

theorem p395261 : Nat.Prime 395261 := by norm_num

theorem p26161535069 : Nat.Prime 26161535069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (16547, 1), (395261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p16547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p395261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p797 : Nat.Prime 797 := by norm_num

theorem p209089 : Nat.Prime 209089 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p6172909 : Nat.Prime 6172909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (43, 1), (1709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p1709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1876564337 : Nat.Prime 1876564337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (6172909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p6172909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3127180616452174211 : Nat.Prime 3127180616452174211 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (797, 1), (209089, 1), (1876564337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p209089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p1876564337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2861 : Nat.Prime 2861 := by norm_num

theorem p17099 : Nat.Prime 17099 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p4021 : Nat.Prime 4021 := by norm_num

theorem p375444421069 : Nat.Prime 375444421069 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (127, 1), (197, 1), (311, 1), (4021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p4021, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44417 : Nat.Prime 44417 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p31193 : Nat.Prime 31193 := by norm_num

theorem p10917551 : Nat.Prime 10917551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (31193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p31193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45526187671 : Nat.Prime 45526187671 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 1), (5, 1), (139, 1), (10917551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p10917551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p273157126027 : Nat.Prime 273157126027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (45526187671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p45526187671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8723545976798273 : Nat.Prime 8723545976798273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (499, 1), (273157126027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p273157126027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p1273541 : Nat.Prime 1273541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (37, 1), (1721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p1721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p15269 : Nat.Prime 15269 := by norm_num

theorem p593841949 : Nat.Prime 593841949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (463, 1), (15269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p15269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35630516941 : Nat.Prime 35630516941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (593841949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p593841949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p5233 : Nat.Prime 5233 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p11173 : Nat.Prime 11173 := by norm_num

theorem p401021317 : Nat.Prime 401021317 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (997, 1), (11173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p11173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12591267311167 : Nat.Prime 12591267311167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5233, 1), (401021317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p5233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p401021317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3709 : Nat.Prime 3709 := by norm_num

theorem p7757 : Nat.Prime 7757 := by norm_num

theorem p31601 : Nat.Prime 31601 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p5081 : Nat.Prime 5081 := by norm_num

theorem p20760967 : Nat.Prime 20760967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (227, 1), (5081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p5081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7237 : Nat.Prime 7237 := by norm_num

theorem p3533 : Nat.Prime 3533 := by norm_num

theorem p191561 : Nat.Prime 191561 := by norm_num

theorem p649291 : Nat.Prime 649291 := by norm_num

theorem p2636582507254699 : Nat.Prime 2636582507254699 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (3533, 1), (191561, 1), (649291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p3533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p191561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p649291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p17728223 : Nat.Prime 17728223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (337, 1), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p13831 : Nat.Prime 13831 := by norm_num

theorem p5394091 : Nat.Prime 5394091 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (13831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p13831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32364547 : Nat.Prime 32364547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5394091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p5394091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p34519 : Nat.Prime 34519 := by norm_num

theorem p10193 : Nat.Prime 10193 := by norm_num

theorem p108616609 : Nat.Prime 108616609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (37, 1), (10193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p10193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p434466437 : Nat.Prime 434466437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (108616609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p108616609, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p260533911020885717 : Nat.Prime 260533911020885717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (101, 1), (34519, 1), (434466437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p34519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p434466437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17727001 : Nat.Prime 17727001 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 3), (19, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p978697 : Nat.Prime 978697 := by norm_num

theorem p127230611 : Nat.Prime 127230611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (978697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p978697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p254461223 : Nat.Prime 254461223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (127230611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p127230611, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3296290682743 : Nat.Prime 3296290682743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (127, 1), (254461223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p254461223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p3677 : Nat.Prime 3677 := by norm_num

theorem p10039 : Nat.Prime 10039 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p646717861 : Nat.Prime 646717861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (1571, 1), (2287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p2287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p104479 : Nat.Prime 104479 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1859551 : Nat.Prime 1859551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (7, 2), (11, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2766216003891103 : Nat.Prime 2766216003891103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (113, 1), (104479, 1), (1859551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p104479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p1859551, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p678421 : Nat.Prime 678421 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p344902669 : Nat.Prime 344902669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (19, 1), (113, 1), (1217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p1217, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p87054123460939 : Nat.Prime 87054123460939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (31, 1), (59, 1), (344902669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p344902669, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p47977 : Nat.Prime 47977 := by norm_num

theorem p150649 : Nat.Prime 150649 := by norm_num

theorem p86732244877 : Nat.Prime 86732244877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (47977, 1), (150649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p47977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p150649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p95752398344209 : Nat.Prime 95752398344209 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (23, 1), (86732244877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p86732244877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p5147 : Nat.Prime 5147 := by norm_num

theorem p1032839 : Nat.Prime 1032839 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p2681197 : Nat.Prime 2681197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (59, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16615468969699 : Nat.Prime 16615468969699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1032839, 1), (2681197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p1032839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p2681197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p252607 : Nat.Prime 252607 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1132861 : Nat.Prime 1132861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (79, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2288379221 : Nat.Prime 2288379221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (101, 1), (1132861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p1132861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30323 : Nat.Prime 30323 := by norm_num

theorem p79151 : Nat.Prime 79151 := by norm_num

theorem p893363 : Nat.Prime 893363 := by norm_num

theorem p1786727 : Nat.Prime 1786727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (893363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p893363, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8319000913 : Nat.Prime 8319000913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (97, 1), (1786727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p1786727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p16963 : Nat.Prime 16963 := by norm_num

theorem p19993 : Nat.Prime 19993 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p3033757 : Nat.Prime 3033757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (47, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p140873177308290225961 : Nat.Prime 140873177308290225961 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (163, 1), (16963, 1), (19993, 1), (3033757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p16963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p19993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p3033757, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_383.C6
namespace Lp3_5_23_59_383
theorem r4289 : Closed 7795965 7798912 4289 := by
  apply close_record _ _ _ [(3, 1), (799890517, 1), (465975325897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p799890517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p465975325897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4297 : Closed 7795965 7798912 4297 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (41, 1), (107, 1), (2543, 1), (1596904640693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p2543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p1596904640693, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4327 : Closed 7795965 7798912 4327 := by
  apply close_record _ _ _ [(3, 2), (3769, 1), (1395029, 1), (24050573021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p3769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p1395029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p24050573021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4337 : Closed 7795965 7798912 4337 := by
  apply close_record _ _ _ [(3, 1), (2349680083, 1), (162200655871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p2349680083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p162200655871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4339 : Closed 7795965 7798912 4339 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (443, 1), (17324761, 1), (338122079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p17324761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p338122079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4349 : Closed 7795965 7798912 4349 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (1951, 1), (1072613, 1), (26161535069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p1951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p1072613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p26161535069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4357 : Closed 7795965 7798912 4357 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (3127180616452174211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p3127180616452174211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4363 : Closed 7795965 7798912 4363 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (2861, 1), (17099, 1), (375444421069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p2861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p17099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p375444421069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4373 : Closed 7795965 7798912 4373 := by
  apply close_record _ _ _ [(3, 1), (44417, 1), (8723545976798273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p44417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p8723545976798273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4397 : Closed 7795965 7798912 4397 := by
  apply close_record _ _ _ [(3, 1), (89, 1), (97, 1), (1273541, 1), (35630516941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p1273541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p35630516941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4409 : Closed 7795965 7798912 4409 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (43, 1), (103, 1), (1009, 1), (12591267311167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p12591267311167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4423 : Closed 7795965 7798912 4423 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (3709, 1), (7757, 1), (31601, 1), (20760967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p3709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p7757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p31601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p20760967, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4447 : Closed 7795965 7798912 4447 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (7237, 1), (2636582507254699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p7237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p2636582507254699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4457 : Closed 7795965 7798912 4457 := by
  apply close_record _ _ _ [(3, 1), (643, 1), (1091, 1), (17728223, 1), (32364547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p17728223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p32364547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4483 : Closed 7795965 7798912 4483 := by
  apply close_record _ _ _ [(3, 2), (521, 1), (260533911020885717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p260533911020885717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4493 : Closed 7795965 7798912 4493 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (17727001, 1), (3296290682743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p17727001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p3296290682743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4507 : Closed 7795965 7798912 4507 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (821, 1), (3677, 1), (10039, 1), (646717861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p3677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p10039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p646717861, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4513 : Closed 7795965 7798912 4513 := by
  apply close_record _ _ _ [(3, 2), (223, 2), (2766216003891103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p2766216003891103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4517 : Closed 7795965 7798912 4517 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (678421, 1), (87054123460939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p678421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p87054123460939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4519 : Closed 7795965 7798912 4519 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (139, 1), (241, 1), (95752398344209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p95752398344209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4523 : Closed 7795965 7798912 4523 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (131, 1), (5147, 1), (16615468969699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p5147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p16615468969699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4547 : Closed 7795965 7798912 4547 := by
  apply close_record _ _ _ [(3, 1), (353, 1), (2053, 1), (252607, 1), (2288379221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p252607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p2288379221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4549 : Closed 7795965 7798912 4549 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (30323, 1), (79151, 1), (8319000913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p30323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p79151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p8319000913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4567 : Closed 7795965 7798912 4567 := by
  apply close_record _ _ _ [(3, 2), (140873177308290225961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C6.p140873177308290225961, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_59_383
end Zelinsky.Eight
