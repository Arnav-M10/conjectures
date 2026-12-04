import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_97_113.C7
theorem p3 : Nat.Prime 3 := by norm_num

theorem p12917 : Nat.Prime 12917 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p1649251 : Nat.Prime 1649251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 3), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4152814019 : Nat.Prime 4152814019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1259, 1), (1649251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p1649251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1124681703881657 : Nat.Prime 1124681703881657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (97, 1), (349, 1), (4152814019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p4152814019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p7109 : Nat.Prime 7109 := by norm_num

theorem p12511 : Nat.Prime 12511 := by norm_num

theorem p1125991 : Nat.Prime 1125991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (12511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p12511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14778524285557818011 : Nat.Prime 14778524285557818011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (41, 1), (347, 1), (683, 1), (7109, 1), (1125991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p7109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p1125991, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p79273 : Nat.Prime 79273 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p774439 : Nat.Prime 774439 := by norm_num

theorem p241624969 : Nat.Prime 241624969 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (13, 1), (774439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p774439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14953560393962125457 : Nat.Prime 14953560393962125457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (59, 1), (827, 1), (79273, 1), (241624969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p79273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p241624969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20507 : Nat.Prime 20507 := by norm_num

theorem p105097 : Nat.Prime 105097 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p6581 : Nat.Prime 6581 := by norm_num

theorem p6992694199 : Nat.Prime 6992694199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (7, 1), (937, 1), (6581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p6581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p24281 : Nat.Prime 24281 := by norm_num

theorem p3350779 : Nat.Prime 3350779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (24281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p24281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p635719073537831 : Nat.Prime 635719073537831 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (107, 1), (281, 1), (631, 1), (3350779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p3350779, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1018097 : Nat.Prime 1018097 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p2173822561 : Nat.Prime 2173822561 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 2), (5, 1), (7, 1), (13, 1), (53, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p411049 : Nat.Prime 411049 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p43103 : Nat.Prime 43103 := by norm_num

theorem p25698956867 : Nat.Prime 25698956867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (41, 1), (661, 1), (43103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p43103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p616774964809 : Nat.Prime 616774964809 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (25698956867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p25698956867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7121 : Nat.Prime 7121 := by norm_num

theorem p107099 : Nat.Prime 107099 := by norm_num

theorem p19963 : Nat.Prime 19963 := by norm_num

theorem p21407 : Nat.Prime 21407 := by norm_num

theorem p854695883 : Nat.Prime 854695883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19963, 1), (21407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p19963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p21407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20512701193 : Nat.Prime 20512701193 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (854695883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p854695883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p307095001 : Nat.Prime 307095001 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 4), (59, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27487 : Nat.Prime 27487 := by norm_num

theorem p16327279 : Nat.Prime 16327279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 1), (27487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p27487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p849018509 : Nat.Prime 849018509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (16327279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p16327279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p38803 : Nat.Prime 38803 := by norm_num

theorem p4423543 : Nat.Prime 4423543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (38803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p38803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p153997 : Nat.Prime 153997 := by norm_num

theorem p695450453 : Nat.Prime 695450453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1129, 1), (153997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p153997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14657 : Nat.Prime 14657 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p3877 : Nat.Prime 3877 := by norm_num

theorem p280871 : Nat.Prime 280871 := by norm_num

theorem p2246969 : Nat.Prime 2246969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (280871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p280871, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1089233542584643 : Nat.Prime 1089233542584643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (229, 1), (3877, 1), (2246969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p3877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p2246969, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p182587 : Nat.Prime 182587 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p20209669 : Nat.Prime 20209669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (157, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p680257458541 : Nat.Prime 680257458541 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (5, 1), (11, 1), (17, 1), (20209669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p20209669, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p88433469610331 : Nat.Prime 88433469610331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (680257458541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p680257458541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p13691 : Nat.Prime 13691 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p162439 : Nat.Prime 162439 := by norm_num

theorem p628638931 : Nat.Prime 628638931 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (5, 1), (43, 1), (162439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p162439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5215657536218527 : Nat.Prime 5215657536218527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (101, 1), (13691, 1), (628638931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p13691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p628638931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p3856379 : Nat.Prime 3856379 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (41, 1), (131, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p962972395618333643 : Nat.Prime 962972395618333643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (41, 1), (83, 1), (883, 1), (1123, 1), (3856379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p3856379, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4721 : Nat.Prime 4721 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p2803 : Nat.Prime 2803 := by norm_num

theorem p325697 : Nat.Prime 325697 := by norm_num

theorem p2767999791113 : Nat.Prime 2767999791113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (379, 1), (2803, 1), (325697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p2803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p325697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p19237 : Nat.Prime 19237 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p26273171 : Nat.Prime 26273171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (149, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16575256341900975671 : Nat.Prime 16575256341900975671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 2), (17, 1), (31, 1), (127, 1), (19237, 1), (26273171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p19237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p26273171, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26557 : Nat.Prime 26557 := by norm_num

theorem p12841 : Nat.Prime 12841 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2699 : Nat.Prime 2699 := by norm_num

theorem p1408879 : Nat.Prime 1408879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29, 1), (2699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p2699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p633452813178347 : Nat.Prime 633452813178347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (41, 1), (61, 1), (12841, 1), (1408879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p12841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p1408879, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p355529 : Nat.Prime 355529 := by norm_num

theorem p96331 : Nat.Prime 96331 := by norm_num

theorem p1541297 : Nat.Prime 1541297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (96331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p96331, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2620204901 : Nat.Prime 2620204901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (17, 1), (1541297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p1541297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15121 : Nat.Prime 15121 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p31253 : Nat.Prime 31253 := by norm_num

theorem p32315603 : Nat.Prime 32315603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (47, 1), (31253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p31253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4071765979 : Nat.Prime 4071765979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (32315603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p32315603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1116641102080961 : Nat.Prime 1116641102080961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (857, 1), (4071765979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p4071765979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p413683 : Nat.Prime 413683 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p3109 : Nat.Prime 3109 := by norm_num

theorem p792154547 : Nat.Prime 792154547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (29, 1), (191, 1), (3109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p3109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42026967336539 : Nat.Prime 42026967336539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (647, 1), (792154547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p792154547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p2741 : Nat.Prime 2741 := by norm_num

theorem p22133 : Nat.Prime 22133 := by norm_num

theorem p378668126516083 : Nat.Prime 378668126516083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (43, 1), (1861, 1), (2741, 1), (22133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p2741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p22133, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p24329 : Nat.Prime 24329 := by norm_num

theorem p537899 : Nat.Prime 537899 := by norm_num

theorem p167009 : Nat.Prime 167009 := by norm_num

theorem p5344289 : Nat.Prime 5344289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (167009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p167009, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p549089 : Nat.Prime 549089 := by norm_num

theorem p2520318511 : Nat.Prime 2520318511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (17, 1), (549089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p549089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p69473 : Nat.Prime 69473 := by norm_num

theorem p6990373261 : Nat.Prime 6990373261 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (13, 1), (43, 1), (69473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p69473, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p321031 : Nat.Prime 321031 := by norm_num

theorem p824407609 : Nat.Prime 824407609 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (107, 1), (321031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p321031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11166866523155099 : Nat.Prime 11166866523155099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (811, 1), (1193, 1), (824407609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p824407609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_113.C7
namespace Lp3_5_23_97_113
theorem r3023 : Closed 3781545 3784704 3023 := by
  apply close_record _ _ _ [(3, 2), (12917, 1), (1124681703881657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p12917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p1124681703881657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3049 : Closed 3781545 3784704 3049 := by
  apply close_record _ _ _ [(3, 2), (14778524285557818011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p14778524285557818011, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3067 : Closed 3781545 3784704 3067 := by
  apply close_record _ _ _ [(3, 2), (14953560393962125457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p14953560393962125457, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3079 : Closed 3781545 3784704 3079 := by
  apply close_record _ _ _ [(3, 2), (20507, 1), (105097, 1), (6992694199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p20507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p105097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p6992694199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3089 : Closed 3781545 3784704 3089 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (223, 1), (635719073537831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p635719073537831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3109 : Closed 3781545 3784704 3109 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (131, 1), (1018097, 1), (2173822561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p1018097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p2173822561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3119 : Closed 3781545 3784704 3119 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (411049, 1), (616774964809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p411049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p616774964809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3137 : Closed 3781545 3784704 3137 := by
  apply close_record _ _ _ [(3, 2), (7121, 1), (107099, 1), (20512701193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p7121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p107099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p20512701193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3163 : Closed 3781545 3784704 3163 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (307095001, 1), (849018509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p307095001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p849018509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3167 : Closed 3781545 3784704 3167 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (73, 1), (4423543, 1), (695450453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p4423543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p695450453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3169 : Closed 3781545 3784704 3169 := by
  apply close_record _ _ _ [(3, 2), (14657, 1), (1089233542584643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p14657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p1089233542584643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3187 : Closed 3781545 3784704 3187 := by
  apply close_record _ _ _ [(3, 2), (182587, 1), (88433469610331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p182587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p88433469610331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3203 : Closed 3781545 3784704 3203 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (59, 1), (5215657536218527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p5215657536218527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3209 : Closed 3781545 3784704 3209 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (962972395618333643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p962972395618333643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3217 : Closed 3781545 3784704 3217 := by
  apply close_record _ _ _ [(3, 2), (1259, 1), (4721, 1), (2767999791113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p4721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p2767999791113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3229 : Closed 3781545 3784704 3229 := by
  apply close_record _ _ _ [(3, 2), (16575256341900975671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p16575256341900975671, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3253 : Closed 3781545 3784704 3253 := by
  apply close_record _ _ _ [(3, 2), (26557, 1), (633452813178347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p26557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p633452813178347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3257 : Closed 3781545 3784704 3257 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (421, 1), (355529, 1), (2620204901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p355529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p2620204901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3259 : Closed 3781545 3784704 3259 := by
  apply close_record _ _ _ [(3, 2), (15121, 1), (1116641102080961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p15121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p1116641102080961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3307 : Closed 3781545 3784704 3307 := by
  apply close_record _ _ _ [(3, 2), (413683, 1), (42026967336539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p413683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p42026967336539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3319 : Closed 3781545 3784704 3319 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (449, 1), (378668126516083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p378668126516083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3323 : Closed 3781545 3784704 3323 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (24329, 1), (537899, 1), (5344289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p24329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p537899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p5344289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3329 : Closed 3781545 3784704 3329 := by
  apply close_record _ _ _ [(3, 2), (2520318511, 1), (6990373261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p2520318511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p6990373261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3343 : Closed 3781545 3784704 3343 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (43, 1), (11166866523155099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C7.p11166866523155099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_113
end Zelinsky.Eight
