import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2029.C10
theorem p3 : Nat.Prime 3 := by norm_num

theorem p3083 : Nat.Prime 3083 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p239147 : Nat.Prime 239147 := by norm_num

theorem p419191 : Nat.Prime 419191 := by norm_num

theorem p1142841306187508471 : Nat.Prime 1142841306187508471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (449, 1), (2539, 1), (239147, 1), (419191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p2539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p239147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p419191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p178441 : Nat.Prime 178441 := by norm_num

theorem p254717032979 : Nat.Prime 254717032979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (653, 1), (1093, 1), (178441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p178441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6454529615687861 : Nat.Prime 6454529615687861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (181, 1), (254717032979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p254717032979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p435834023 : Nat.Prime 435834023 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (31, 1), (571, 1), (947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9533 : Nat.Prime 9533 := by norm_num

theorem p69941 : Nat.Prime 69941 := by norm_num

theorem p16001941273 : Nat.Prime 16001941273 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (9533, 1), (69941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p9533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p69941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p104723 : Nat.Prime 104723 := by norm_num

theorem p108089 : Nat.Prime 108089 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p6365987 : Nat.Prime 6365987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (23, 2), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p29959 : Nat.Prime 29959 := by norm_num

theorem p71011 : Nat.Prime 71011 := by norm_num

theorem p65737233164101 : Nat.Prime 65737233164101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (103, 1), (29959, 1), (71011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p29959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p71011, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p394423398984607 : Nat.Prime 394423398984607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (65737233164101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p65737233164101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13983887187600256579 : Nat.Prime 13983887187600256579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (311, 1), (394423398984607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p394423398984607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p12379 : Nat.Prime 12379 := by norm_num

theorem p15803 : Nat.Prime 15803 := by norm_num

theorem p157429 : Nat.Prime 157429 := by norm_num

theorem p124808451769 : Nat.Prime 124808451769 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 2), (7, 1), (11, 2), (13, 1), (157429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p157429, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9787 : Nat.Prime 9787 := by norm_num

theorem p51151 : Nat.Prime 51151 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p164060209 : Nat.Prime 164060209 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 3), (13, 1), (131, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7394521740049 : Nat.Prime 7394521740049 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (313, 1), (164060209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p164060209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p494561 : Nat.Prime 494561 := by norm_num

theorem p1620181837 : Nat.Prime 1620181837 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (13, 1), (494561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p494561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p3491 : Nat.Prime 3491 := by norm_num

theorem p2297835232811 : Nat.Prime 2297835232811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (43, 1), (73, 1), (1613, 1), (3491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p3491, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8447 : Nat.Prime 8447 := by norm_num

theorem p104729 : Nat.Prime 104729 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p59183 : Nat.Prime 59183 := by norm_num

theorem p1053797820617 : Nat.Prime 1053797820617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1229, 1), (1811, 1), (59183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p1811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p59183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p441452767821591173 : Nat.Prime 441452767821591173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (104729, 1), (1053797820617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p104729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p1053797820617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29593961 : Nat.Prime 29593961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (103, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p427751 : Nat.Prime 427751 := by norm_num

theorem p18401848021 : Nat.Prime 18401848021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (239, 1), (427751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p427751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2429043938773 : Nat.Prime 2429043938773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (18401848021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p18401848021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p126310284816197 : Nat.Prime 126310284816197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (2429043938773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p2429043938773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6661 : Nat.Prime 6661 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p4560901 : Nat.Prime 4560901 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (23, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p7907 : Nat.Prime 7907 := by norm_num

theorem p123739568591 : Nat.Prime 123739568591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (113, 1), (1259, 1), (7907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p7907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p54049 : Nat.Prime 54049 := by norm_num

theorem p92315693 : Nat.Prime 92315693 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (7, 1), (61, 1), (54049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p54049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44865426799 : Nat.Prime 44865426799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (92315693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p92315693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p84127412539 : Nat.Prime 84127412539 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (13, 1), (239, 1), (389, 1), (1289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p1289, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p1789987 : Nat.Prime 1789987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (37, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p304631 : Nat.Prime 304631 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p9181 : Nat.Prime 9181 := by norm_num

theorem p2460509 : Nat.Prime 2460509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (9181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p9181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2113723434444781 : Nat.Prime 2113723434444781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (47, 1), (304631, 1), (2460509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p304631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p2460509, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p752293 : Nat.Prime 752293 := by norm_num

theorem p3037 : Nat.Prime 3037 := by norm_num

theorem p25601 : Nat.Prime 25601 := by norm_num

theorem p193603 : Nat.Prime 193603 := by norm_num

theorem p9912860807 : Nat.Prime 9912860807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (25601, 1), (193603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p25601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p193603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1264425047376079 : Nat.Prime 1264425047376079 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (3037, 1), (9912860807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p3037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p9912860807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5057700189504317 : Nat.Prime 5057700189504317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1264425047376079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p1264425047376079, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p2423 : Nat.Prime 2423 := by norm_num

theorem p21317 : Nat.Prime 21317 := by norm_num

theorem p4220767 : Nat.Prime 4220767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (11, 1), (21317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p21317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p176089 : Nat.Prime 176089 := by norm_num

theorem p5282671 : Nat.Prime 5282671 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (176089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p176089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p4337 : Nat.Prime 4337 := by norm_num

theorem p8101517 : Nat.Prime 8101517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (467, 1), (4337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p4337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4789 : Nat.Prime 4789 := by norm_num

theorem p153269 : Nat.Prime 153269 := by norm_num

theorem p1679403991409 : Nat.Prime 1679403991409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (13, 1), (4789, 1), (153269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p4789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p153269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p61892267009 : Nat.Prime 61892267009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (11, 1), (13, 3), (41, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3829328731920021365377 : Nat.Prime 3829328731920021365377 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 7), (3, 2), (11, 1), (19, 1), (313, 1), (821, 1), (61892267009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p61892267009, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p61966508033 : Nat.Prime 61966508033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 13), (11, 1), (13, 3), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3838520036793694853203 : Nat.Prime 3838520036793694853203 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (43, 1), (107, 1), (131, 1), (2447, 1), (61966508033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p2447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p61966508033, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p7110601 : Nat.Prime 7110601 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 2), (7, 1), (1693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p1693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2218507513 : Nat.Prime 2218507513 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (13, 1), (7110601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p7110601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62139737089 : Nat.Prime 62139737089 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 10), (3, 4), (11, 1), (13, 3), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3860009260458154990397 : Nat.Prime 3860009260458154990397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (2218507513, 1), (62139737089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p2218507513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p62139737089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p10133 : Nat.Prime 10133 := by norm_num

theorem p7316027 : Nat.Prime 7316027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 2), (10133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p10133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3570221177 : Nat.Prime 3570221177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (61, 1), (7316027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p7316027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41107526631979 : Nat.Prime 41107526631979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (101, 1), (3570221177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p3570221177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4013 : Nat.Prime 4013 := by norm_num

theorem p31121 : Nat.Prime 31121 := by norm_num

theorem p13879967 : Nat.Prime 13879967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (223, 1), (31121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p31121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p376147 : Nat.Prime 376147 := by norm_num

theorem p70296608243 : Nat.Prime 70296608243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (1907, 1), (376147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p1907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p376147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p67651 : Nat.Prime 67651 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p37486327 : Nat.Prime 37486327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (227, 1), (1619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p1619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10271253599 : Nat.Prime 10271253599 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (137, 1), (37486327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p37486327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p267637 : Nat.Prime 267637 := by norm_num

theorem p5242473557 : Nat.Prime 5242473557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (83, 1), (267637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p267637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3959009587797244969981 : Nat.Prime 3959009587797244969981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (79, 1), (127, 1), (643, 1), (1951, 1), (5242473557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p1951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p5242473557, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p230311 : Nat.Prime 230311 := by norm_num

theorem p6101 : Nat.Prime 6101 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p1516681 : Nat.Prime 1516681 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (11, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42467069 : Nat.Prime 42467069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1516681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p1516681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7772747639071 : Nat.Prime 7772747639071 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (6101, 1), (42467069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p6101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p42467069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p171000448059563 : Nat.Prime 171000448059563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (7772747639071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p7772747639071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2029.C10
namespace Lp3_5_23_53_2029
theorem r4799 : Closed 37100265 37120512 4799 := by
  apply close_record _ _ _ [(3, 2), (3083, 1), (1142841306187508471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p3083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p1142841306187508471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4813 : Closed 37100265 37120512 4813 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (113, 2), (6454529615687861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p6454529615687861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4817 : Closed 37100265 37120512 4817 := by
  apply close_record _ _ _ [(3, 2), (509, 1), (435834023, 1), (16001941273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p435834023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p16001941273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4889 : Closed 37100265 37120512 4889 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1637, 1), (104723, 1), (108089, 1), (6365987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p104723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p108089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p6365987, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4903 : Closed 37100265 37120512 4903 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (13983887187600256579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p13983887187600256579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4909 : Closed 37100265 37120512 4909 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (12379, 1), (15803, 1), (124808451769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p12379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p15803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p124808451769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4919 : Closed 37100265 37120512 4919 := by
  apply close_record _ _ _ [(3, 2), (9787, 1), (51151, 1), (7394521740049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p9787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p51151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p7394521740049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4933 : Closed 37100265 37120512 4933 := by
  apply close_record _ _ _ [(3, 2), (1620181837, 1), (2297835232811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p1620181837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p2297835232811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4937 : Closed 37100265 37120512 4937 := by
  apply close_record _ _ _ [(3, 2), (8447, 1), (441452767821591173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p8447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p441452767821591173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4943 : Closed 37100265 37120512 4943 := by
  apply close_record _ _ _ [(3, 2), (29593961, 1), (126310284816197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p29593961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p126310284816197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4957 : Closed 37100265 37120512 4957 := by
  apply close_record _ _ _ [(3, 2), (6661, 1), (4560901, 1), (123739568591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p6661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p4560901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p123739568591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4967 : Closed 37100265 37120512 4967 := by
  apply close_record _ _ _ [(3, 2), (44865426799, 1), (84127412539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p44865426799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p84127412539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4973 : Closed 37100265 37120512 4973 := by
  apply close_record _ _ _ [(3, 2), (1789987, 1), (2113723434444781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p1789987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p2113723434444781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4987 : Closed 37100265 37120512 4987 := by
  apply close_record _ _ _ [(3, 2), (752293, 1), (5057700189504317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p752293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p5057700189504317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4993 : Closed 37100265 37120512 4993 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (311, 1), (2423, 1), (4220767, 1), (5282671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p2423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p4220767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p5282671, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4999 : Closed 37100265 37120512 4999 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (8101517, 1), (1679403991409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p8101517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p1679403991409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5003 : Closed 37100265 37120512 5003 := by
  apply close_record _ _ _ [(3, 2), (3829328731920021365377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p3829328731920021365377, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5009 : Closed 37100265 37120512 5009 := by
  apply close_record _ _ _ [(3, 2), (3838520036793694853203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p3838520036793694853203, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5023 : Closed 37100265 37120512 5023 := by
  apply close_record _ _ _ [(3, 2), (3860009260458154990397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p3860009260458154990397, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5039 : Closed 37100265 37120512 5039 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (311, 1), (2689, 1), (41107526631979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p2689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p41107526631979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5059 : Closed 37100265 37120512 5059 := by
  apply close_record _ _ _ [(3, 2), (4013, 1), (13879967, 1), (70296608243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p4013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p13879967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p70296608243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5077 : Closed 37100265 37120512 5077 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (97, 1), (1427, 1), (67651, 1), (10271253599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p67651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p10271253599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5087 : Closed 37100265 37120512 5087 := by
  apply close_record _ _ _ [(3, 2), (3959009587797244969981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p3959009587797244969981, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5099 : Closed 37100265 37120512 5099 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (230311, 1), (171000448059563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p230311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C10.p171000448059563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2029
end Zelinsky.Eight
