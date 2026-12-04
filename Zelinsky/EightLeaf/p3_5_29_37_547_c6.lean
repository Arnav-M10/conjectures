import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_547.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p4133 : Nat.Prime 4133 := by norm_num

theorem p4507 : Nat.Prime 4507 := by norm_num

theorem p869927 : Nat.Prime 869927 := by norm_num

theorem p4764124519255879 : Nat.Prime 4764124519255879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (4133, 1), (4507, 1), (869927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p4133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p4507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p869927, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p38993 : Nat.Prime 38993 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p16561 : Nat.Prime 16561 := by norm_num

theorem p1656101 : Nat.Prime 1656101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (16561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p16561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p218627869871884597 : Nat.Prime 218627869871884597 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (19, 1), (31, 1), (479, 1), (38993, 1), (1656101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p38993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p1656101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p67853 : Nat.Prime 67853 := by norm_num

theorem p734087 : Nat.Prime 734087 := by norm_num

theorem p800231 : Nat.Prime 800231 := by norm_num

theorem p6401849 : Nat.Prime 6401849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (800231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p800231, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p42787 : Nat.Prime 42787 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p81247841 : Nat.Prime 81247841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (227, 1), (2237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p2237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p124959179459 : Nat.Prime 124959179459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (769, 1), (81247841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p81247841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1429163 : Nat.Prime 1429163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (31, 1), (37, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p4931 : Nat.Prime 4931 := by norm_num

theorem p16755539 : Nat.Prime 16755539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1699, 1), (4931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p4931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20680347381062743771 : Nat.Prime 20680347381062743771 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (2617, 1), (1429163, 1), (16755539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p2617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p1429163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p16755539, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2857 : Nat.Prime 2857 := by norm_num

theorem p96418037 : Nat.Prime 96418037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13, 1), (59, 1), (2857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p2857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p1700593 : Nat.Prime 1700593 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (71, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6802373 : Nat.Prime 6802373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1700593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p1700593, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p332309525797 : Nat.Prime 332309525797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (23, 1), (59, 1), (6802373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p6802373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p243137 : Nat.Prime 243137 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p6427 : Nat.Prime 6427 := by norm_num

theorem p19075337 : Nat.Prime 19075337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (53, 1), (6427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p6427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p599273 : Nat.Prime 599273 := by norm_num

theorem p19176737 : Nat.Prime 19176737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (599273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p599273, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1463210883341477 : Nat.Prime 1463210883341477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19075337, 1), (19176737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p19075337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p19176737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5897 : Nat.Prime 5897 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p462437 : Nat.Prime 462437 := by norm_num

theorem p377348593 : Nat.Prime 377348593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (17, 1), (462437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p462437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p404952397275137 : Nat.Prime 404952397275137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 13), (131, 1), (377348593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p377348593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p60742859591270551 : Nat.Prime 60742859591270551 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (404952397275137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p404952397275137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6397 : Nat.Prime 6397 := by norm_num

theorem p741809 : Nat.Prime 741809 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p30169 : Nat.Prime 30169 := by norm_num

theorem p18101401 : Nat.Prime 18101401 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 2), (30169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p30169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37976739299 : Nat.Prime 37976739299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1049, 1), (18101401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p18101401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p75953478599 : Nat.Prime 75953478599 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (37976739299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p37976739299, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p1146179 : Nat.Prime 1146179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (53, 1), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p215503 : Nat.Prime 215503 := by norm_num

theorem p5172073 : Nat.Prime 5172073 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (215503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p215503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2298158916821 : Nat.Prime 2298158916821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (1709, 1), (5172073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p5172073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3449 : Nat.Prime 3449 := by norm_num

theorem p4159 : Nat.Prime 4159 := by norm_num

theorem p7883 : Nat.Prime 7883 := by norm_num

theorem p11987 : Nat.Prime 11987 := by norm_num

theorem p1294597 : Nat.Prime 1294597 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (11987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p11987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9677203864802053 : Nat.Prime 9677203864802053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (4159, 1), (7883, 1), (1294597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p4159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p7883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p1294597, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p10812937 : Nat.Prime 10812937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (197, 1), (2287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p2287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p93941 : Nat.Prime 93941 := by norm_num

theorem p93565237 : Nat.Prime 93565237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (83, 1), (93941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p93941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4046860052284277 : Nat.Prime 4046860052284277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (10812937, 1), (93565237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p10812937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p93565237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2039617466351275609 : Nat.Prime 2039617466351275609 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (7, 1), (4046860052284277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p4046860052284277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p160243 : Nat.Prime 160243 := by norm_num

theorem p14621 : Nat.Prime 14621 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p8779 : Nat.Prime 8779 := by norm_num

theorem p2616143 : Nat.Prime 2616143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (149, 1), (8779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p8779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5232287 : Nat.Prime 5232287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2616143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p2616143, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5355088775891 : Nat.Prime 5355088775891 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (14621, 1), (5232287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p14621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p5232287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28921 : Nat.Prime 28921 := by norm_num

theorem p1565873 : Nat.Prime 1565873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (7, 1), (11, 1), (31, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3131747 : Nat.Prime 3131747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1565873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p1565873, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p4095883639 : Nat.Prime 4095883639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 2), (11, 3), (1163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p1163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p7019 : Nat.Prime 7019 := by norm_num

theorem p13469 : Nat.Prime 13469 := by norm_num

theorem p357817 : Nat.Prime 357817 := by norm_num

theorem p9638874347 : Nat.Prime 9638874347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13469, 1), (357817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p13469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p357817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p371656182224424237527 : Nat.Prime 371656182224424237527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (109, 1), (113, 1), (223, 1), (7019, 1), (9638874347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p7019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p9638874347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p72959 : Nat.Prime 72959 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p4612813 : Nat.Prime 4612813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (269, 1), (1429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p1429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2795364679 : Nat.Prime 2795364679 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (101, 1), (4612813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p4612813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p9677 : Nat.Prime 9677 := by norm_num

theorem p17909 : Nat.Prime 17909 := by norm_num

theorem p235811 : Nat.Prime 235811 := by norm_num

theorem p94975647098752253 : Nat.Prime 94975647098752253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (83, 1), (9677, 1), (17909, 1), (235811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p9677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p17909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p235811, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p84967 : Nat.Prime 84967 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p206779 : Nat.Prime 206779 := by norm_num

theorem p739327 : Nat.Prime 739327 := by norm_num

theorem p611509190933 : Nat.Prime 611509190933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (206779, 1), (739327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p206779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p739327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p245826694755067 : Nat.Prime 245826694755067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (67, 1), (611509190933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p611509190933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4424880505591207 : Nat.Prime 4424880505591207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (245826694755067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p245826694755067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p14802877 : Nat.Prime 14802877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (29, 1), (1289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p1289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18191 : Nat.Prime 18191 := by norm_num

theorem p37189 : Nat.Prime 37189 := by norm_num

theorem p1353010199 : Nat.Prime 1353010199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (18191, 1), (37189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p18191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p37189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2403413226665102761 : Nat.Prime 2403413226665102761 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (14802877, 1), (1353010199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p14802877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p1353010199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p819101 : Nat.Prime 819101 := by norm_num

theorem p4914607 : Nat.Prime 4914607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (819101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p819101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p110503 : Nat.Prime 110503 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p18719 : Nat.Prime 18719 := by norm_num

theorem p58216091 : Nat.Prime 58216091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (311, 1), (18719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p18719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p77196632445277 : Nat.Prime 77196632445277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (110503, 1), (58216091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p110503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p58216091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p340657 : Nat.Prime 340657 := by norm_num

theorem p4663 : Nat.Prime 4663 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p2801 : Nat.Prime 2801 := by norm_num

theorem p31981819 : Nat.Prime 31981819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (173, 1), (2801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p2801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p596524887989 : Nat.Prime 596524887989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4663, 1), (31981819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p4663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p31981819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79934334990527 : Nat.Prime 79934334990527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (67, 1), (596524887989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p596524887989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1119080689867379 : Nat.Prime 1119080689867379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (79934334990527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p79934334990527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p208721 : Nat.Prime 208721 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p4201 : Nat.Prime 4201 := by norm_num

theorem p24979147 : Nat.Prime 24979147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (991, 1), (4201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p4201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p73251751 : Nat.Prime 73251751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (11, 1), (13, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p17881 : Nat.Prime 17881 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p3217 : Nat.Prime 3217 := by norm_num

theorem p851469127 : Nat.Prime 851469127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (1423, 1), (3217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p3217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p442763946041 : Nat.Prime 442763946041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (851469127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p851469127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p885527892083 : Nat.Prime 885527892083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (442763946041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p442763946041, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p40037 : Nat.Prime 40037 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p2160589 : Nat.Prime 2160589 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (401, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p531793 : Nat.Prime 531793 := by norm_num

theorem p19144549 : Nat.Prime 19144549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (531793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p531793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4441535369 : Nat.Prime 4441535369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (19144549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p19144549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_547.C6
namespace Lp3_5_29_37_547
theorem r6359 : Closed 8803965 8805888 6359 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (1783, 1), (4764124519255879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p4764124519255879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6367 : Closed 8803965 8805888 6367 := by
  apply close_record _ _ _ [(3, 2), (1597, 1), (218627869871884597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p218627869871884597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6373 : Closed 8803965 8805888 6373 := by
  apply close_record _ _ _ [(3, 2), (1097, 1), (67853, 1), (734087, 1), (6401849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p67853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p734087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p6401849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6379 : Closed 8803965 8805888 6379 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (59, 1), (101, 1), (42787, 1), (124959179459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p42787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p124959179459, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6389 : Closed 8803965 8805888 6389 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (20680347381062743771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p20680347381062743771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6397 : Closed 8803965 8805888 6397 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (96418037, 1), (332309525797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p96418037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p332309525797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6427 : Closed 8803965 8805888 6427 := by
  apply close_record _ _ _ [(3, 2), (243137, 1), (1463210883341477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p243137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p1463210883341477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6449 : Closed 8803965 8805888 6449 := by
  apply close_record _ _ _ [(3, 2), (5897, 1), (60742859591270551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p5897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p60742859591270551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6469 : Closed 8803965 8805888 6469 := by
  apply close_record _ _ _ [(3, 2), (6397, 1), (741809, 1), (75953478599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p6397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p741809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p75953478599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6473 : Closed 8803965 8805888 6473 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (1146179, 1), (2298158916821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p1146179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p2298158916821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6529 : Closed 8803965 8805888 6529 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (3449, 1), (9677203864802053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p3449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p9677203864802053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6547 : Closed 8803965 8805888 6547 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (2039617466351275609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p2039617466351275609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6553 : Closed 8803965 8805888 6553 := by
  apply close_record _ _ _ [(3, 2), (431, 1), (160243, 1), (5355088775891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p160243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p5355088775891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6563 : Closed 8803965 8805888 6563 := by
  apply close_record _ _ _ [(3, 2), (28921, 1), (3131747, 1), (4095883639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p28921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p3131747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p4095883639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6569 : Closed 8803965 8805888 6569 := by
  apply close_record _ _ _ [(3, 2), (371656182224424237527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p371656182224424237527, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6577 : Closed 8803965 8805888 6577 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (71, 1), (2339, 1), (72959, 1), (2795364679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p2339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p72959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p2795364679, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6599 : Closed 8803965 8805888 6599 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (359, 1), (94975647098752253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p94975647098752253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6607 : Closed 8803965 8805888 6607 := by
  apply close_record _ _ _ [(3, 2), (84967, 1), (4424880505591207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p84967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p4424880505591207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6619 : Closed 8803965 8805888 6619 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (2403413226665102761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p2403413226665102761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6637 : Closed 8803965 8805888 6637 := by
  apply close_record _ _ _ [(3, 2), (4914607, 1), (77196632445277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p4914607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p77196632445277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6653 : Closed 8803965 8805888 6653 := by
  apply close_record _ _ _ [(3, 2), (340657, 1), (1119080689867379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p340657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p1119080689867379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6659 : Closed 8803965 8805888 6659 := by
  apply close_record _ _ _ [(3, 2), (208721, 1), (24979147, 1), (73251751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p208721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p24979147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p73251751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6673 : Closed 8803965 8805888 6673 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (457, 1), (17881, 1), (885527892083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p17881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p885527892083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6679 : Closed 8803965 8805888 6679 := by
  apply close_record _ _ _ [(3, 2), (40037, 1), (2160589, 1), (4441535369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p40037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p2160589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C6.p4441535369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_547
end Zelinsky.Eight
