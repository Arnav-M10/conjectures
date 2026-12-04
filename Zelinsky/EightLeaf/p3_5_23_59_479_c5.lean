import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_479.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p14009 : Nat.Prime 14009 := by norm_num

theorem p432317 : Nat.Prime 432317 := by norm_num

theorem p873293 : Nat.Prime 873293 := by norm_num

theorem p10577899186045859 : Nat.Prime 10577899186045859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (14009, 1), (432317, 1), (873293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p14009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p432317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p873293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p36073 : Nat.Prime 36073 := by norm_num

theorem p39103133 : Nat.Prime 39103133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (271, 1), (36073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p36073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p3119 : Nat.Prime 3119 := by norm_num

theorem p5527 : Nat.Prime 5527 := by norm_num

theorem p1790749 : Nat.Prime 1790749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (5527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p5527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4736373519089 : Nat.Prime 4736373519089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (53, 1), (3119, 1), (1790749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p3119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p1790749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2803 : Nat.Prime 2803 := by norm_num

theorem p1160443 : Nat.Prime 1160443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (23, 1), (2803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p2803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4641773 : Nat.Prime 4641773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1160443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p1160443, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p111402553 : Nat.Prime 111402553 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (4641773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p4641773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p4373 : Nat.Prime 4373 := by norm_num

theorem p13311413 : Nat.Prime 13311413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (761, 1), (4373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p4373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1670768691283 : Nat.Prime 1670768691283 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (367, 1), (13311413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p13311413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9007 : Nat.Prime 9007 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p7561 : Nat.Prime 7561 := by norm_num

theorem p95888603 : Nat.Prime 95888603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (373, 1), (7561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p7561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6524452325327 : Nat.Prime 6524452325327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (2617, 1), (95888603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p2617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p95888603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6968115083449237 : Nat.Prime 6968115083449237 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (89, 1), (6524452325327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p6524452325327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p660733 : Nat.Prime 660733 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p13009 : Nat.Prime 13009 := by norm_num

theorem p34005527 : Nat.Prime 34005527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1307, 1), (13009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p13009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2201920239386519 : Nat.Prime 2201920239386519 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 2), (660733, 1), (34005527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p660733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p34005527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p41863 : Nat.Prime 41863 := by norm_num

theorem p1507069 : Nat.Prime 1507069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (41863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p41863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p65392751 : Nat.Prime 65392751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 3), (89, 1), (2939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p2939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4103264339749 : Nat.Prime 4103264339749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (83, 1), (65392751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p65392751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p79979 : Nat.Prime 79979 := by norm_num

theorem p3439256959 : Nat.Prime 3439256959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (2389, 1), (79979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p2389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p79979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p75663653099 : Nat.Prime 75663653099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (3439256959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p3439256959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p118885152986047969 : Nat.Prime 118885152986047969 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (13, 1), (1259, 1), (75663653099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p75663653099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p550721 : Nat.Prime 550721 := by norm_num

theorem p567719 : Nat.Prime 567719 := by norm_num

theorem p555683 : Nat.Prime 555683 := by norm_num

theorem p3334099 : Nat.Prime 3334099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (555683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p555683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p117355543711223 : Nat.Prime 117355543711223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (567719, 1), (3334099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p567719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p3334099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6091 : Nat.Prime 6091 := by norm_num

theorem p567779 : Nat.Prime 567779 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p2343588721 : Nat.Prime 2343588721 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (11, 1), (17, 1), (79, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p661, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p194518345066133615257 : Nat.Prime 194518345066133615257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (6091, 1), (567779, 1), (2343588721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p6091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p567779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p2343588721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p5119 : Nat.Prime 5119 := by norm_num

theorem p8354209 : Nat.Prime 8354209 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (17, 1), (5119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p5119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p123017 : Nat.Prime 123017 := by norm_num

theorem p25319851009 : Nat.Prime 25319851009 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 10), (3, 1), (67, 1), (123017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p123017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7219 : Nat.Prime 7219 := by norm_num

theorem p510299 : Nat.Prime 510299 := by norm_num

theorem p52050499 : Nat.Prime 52050499 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (17, 1), (510299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p510299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p181307197 : Nat.Prime 181307197 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 2), (7, 1), (19, 2), (1993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p1993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p276739 : Nat.Prime 276739 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p220685221 : Nat.Prime 220685221 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 2), (3, 2), (5, 1), (7, 2), (131, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20023211471773 : Nat.Prime 20023211471773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7561, 1), (220685221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p7561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p220685221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p49739 : Nat.Prime 49739 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p284382673 : Nat.Prime 284382673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 3), (23, 1), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25407885536513 : Nat.Prime 25407885536513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (349, 1), (284382673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p284382673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p3407 : Nat.Prime 3407 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p117973 : Nat.Prime 117973 := by norm_num

theorem p1036790609957 : Nat.Prime 1036790609957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (103, 1), (257, 1), (117973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p117973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9811 : Nat.Prime 9811 := by norm_num

theorem p25409 : Nat.Prime 25409 := by norm_num

theorem p1829449 : Nat.Prime 1829449 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (25409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p25409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p11748558709 : Nat.Prime 11748558709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (349, 1), (353, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4133 : Nat.Prime 4133 := by norm_num

theorem p640847 : Nat.Prime 640847 := by norm_num

theorem p1041077 : Nat.Prime 1041077 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p1797209 : Nat.Prime 1797209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (67, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p45763 : Nat.Prime 45763 := by norm_num

theorem p403263557 : Nat.Prime 403263557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2203, 1), (45763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p2203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p45763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p183888181993 : Nat.Prime 183888181993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (403263557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p403263557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p56239 : Nat.Prime 56239 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p5107 : Nat.Prime 5107 := by norm_num

theorem p3339979 : Nat.Prime 3339979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (109, 1), (5107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p5107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2117546687 : Nat.Prime 2117546687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (317, 1), (3339979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p3339979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p182109015083 : Nat.Prime 182109015083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (2117546687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p2117546687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12203 : Nat.Prime 12203 := by norm_num

theorem p135497 : Nat.Prime 135497 := by norm_num

theorem p102229 : Nat.Prime 102229 := by norm_num

theorem p25761709 : Nat.Prime 25761709 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (7, 1), (102229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p102229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1545702541 : Nat.Prime 1545702541 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (25761709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p25761709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18011672919017423 : Nat.Prime 18011672919017423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (135497, 1), (1545702541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p135497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p1545702541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p3541 : Nat.Prime 3541 := by norm_num

theorem p131627 : Nat.Prime 131627 := by norm_num

theorem p1462594207567 : Nat.Prime 1462594207567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (523, 1), (3541, 1), (131627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p3541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p131627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p224569 : Nat.Prime 224569 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p26399 : Nat.Prime 26399 := by norm_num

theorem p183259 : Nat.Prime 183259 := by norm_num

theorem p26937172970689 : Nat.Prime 26937172970689 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 1), (29, 1), (26399, 1), (183259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p26399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p183259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p7649 : Nat.Prime 7649 := by norm_num

theorem p86441 : Nat.Prime 86441 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p32063 : Nat.Prime 32063 := by norm_num

theorem p58675291 : Nat.Prime 58675291 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (61, 1), (32063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p32063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p91295114927959 : Nat.Prime 91295114927959 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (86441, 1), (58675291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p86441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p58675291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p983 : Nat.Prime 983 := by norm_num

theorem p2843 : Nat.Prime 2843 := by norm_num

theorem p5902340929 : Nat.Prime 5902340929 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 6), (3, 1), (11, 1), (983, 1), (2843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p2843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97187 : Nat.Prime 97187 := by norm_num

theorem p38092444651 : Nat.Prime 38092444651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (13, 1), (67, 1), (97187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p97187, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p8779 : Nat.Prime 8779 := by norm_num

theorem p22639 : Nat.Prime 22639 := by norm_num

theorem p53327 : Nat.Prime 53327 := by norm_num

theorem p59512933 : Nat.Prime 59512933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (31, 1), (53327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p53327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_479.C5
namespace Lp3_5_23_59_479
theorem r2399 : Closed 9750045 9758848 2399 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (367, 1), (10577899186045859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p10577899186045859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2417 : Closed 9750045 9758848 2417 := by
  apply close_record _ _ _ [(3, 1), (39103133, 1), (4736373519089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p39103133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p4736373519089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2423 : Closed 9750045 9758848 2423 := by
  apply close_record _ _ _ [(3, 1), (111402553, 1), (1670768691283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p111402553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p1670768691283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2437 : Closed 9750045 9758848 2437 := by
  apply close_record _ _ _ [(3, 2), (9007, 1), (6968115083449237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p9007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p6968115083449237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2447 : Closed 9750045 9758848 2447 := by
  apply close_record _ _ _ [(3, 1), (73, 1), (1181, 1), (2201920239386519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p2201920239386519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2459 : Closed 9750045 9758848 2459 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (1507069, 1), (4103264339749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p1507069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p4103264339749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2467 : Closed 9750045 9758848 2467 := by
  apply close_record _ _ _ [(3, 2), (541, 1), (118885152986047969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p118885152986047969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2473 : Closed 9750045 9758848 2473 := by
  apply close_record _ _ _ [(3, 2), (550721, 1), (117355543711223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p550721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p117355543711223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2477 : Closed 9750045 9758848 2477 := by
  apply close_record _ _ _ [(3, 1), (194518345066133615257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p194518345066133615257, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2503 : Closed 9750045 9758848 2503 := by
  apply close_record _ _ _ [(3, 2), (313, 1), (8354209, 1), (25319851009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p8354209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p25319851009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2539 : Closed 9750045 9758848 2539 := by
  apply close_record _ _ _ [(3, 2), (7219, 1), (52050499, 1), (181307197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p7219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p52050499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p181307197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2543 : Closed 9750045 9758848 2543 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (276739, 1), (20023211471773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p276739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p20023211471773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2549 : Closed 9750045 9758848 2549 := by
  apply close_record _ _ _ [(3, 1), (163, 1), (49739, 1), (25407885536513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p49739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p25407885536513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2557 : Closed 9750045 9758848 2557 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (631, 1), (3407, 1), (1036790609957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p3407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p1036790609957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2579 : Closed 9750045 9758848 2579 := by
  apply close_record _ _ _ [(3, 1), (9811, 1), (1829449, 1), (11748558709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p9811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p1829449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p11748558709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2593 : Closed 9750045 9758848 2593 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (353, 1), (4133, 1), (640847, 1), (1041077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p4133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p640847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p1041077, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2609 : Closed 9750045 9758848 2609 := by
  apply close_record _ _ _ [(3, 1), (653, 1), (1797209, 1), (183888181993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p1797209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p183888181993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2617 : Closed 9750045 9758848 2617 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (191, 1), (56239, 1), (182109015083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p56239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p182109015083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2633 : Closed 9750045 9758848 2633 := by
  apply close_record _ _ _ [(3, 1), (12203, 1), (18011672919017423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p12203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p18011672919017423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2647 : Closed 9750045 9758848 2647 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (761, 1), (937, 1), (1462594207567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p1462594207567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2657 : Closed 9750045 9758848 2657 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (224569, 1), (26937172970689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p224569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p26937172970689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2659 : Closed 9750045 9758848 2659 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (7649, 1), (91295114927959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p7649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p91295114927959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2663 : Closed 9750045 9758848 2663 := by
  apply close_record _ _ _ [(3, 1), (5902340929, 1), (38092444651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p5902340929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p38092444651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2677 : Closed 9750045 9758848 2677 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (337, 1), (8779, 1), (22639, 1), (59512933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p8779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p22639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C5.p59512933, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_479
end Zelinsky.Eight
