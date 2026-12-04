import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_743.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p270953 : Nat.Prime 270953 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p64951 : Nat.Prime 64951 := by norm_num

theorem p320728039 : Nat.Prime 320728039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (823, 1), (64951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p64951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p15319 : Nat.Prime 15319 := by norm_num

theorem p65761 : Nat.Prime 65761 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p715639 : Nat.Prime 715639 := by norm_num

theorem p1673163983 : Nat.Prime 1673163983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (167, 1), (715639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p715639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p70489 : Nat.Prime 70489 := by norm_num

theorem p182707489 : Nat.Prime 182707489 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 4), (70489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p70489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p168108795213923 : Nat.Prime 168108795213923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (223, 1), (2063, 1), (182707489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p2063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p182707489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p406517 : Nat.Prime 406517 := by norm_num

theorem p153663427 : Nat.Prime 153663427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (406517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p406517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p279913 : Nat.Prime 279913 := by norm_num

theorem p8397391 : Nat.Prime 8397391 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (3, 1), (5, 1), (279913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p279913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151153039 : Nat.Prime 151153039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (8397391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p8397391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p178662892099 : Nat.Prime 178662892099 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (197, 1), (151153039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p151153039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p830341 : Nat.Prime 830341 := by norm_num

theorem p617039 : Nat.Prime 617039 := by norm_num

theorem p70805225251 : Nat.Prime 70805225251 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 3), (5, 3), (17, 1), (617039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p617039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83955663639320763949 : Nat.Prime 83955663639320763949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1), (830341, 1), (70805225251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p830341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p70805225251, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p5839 : Nat.Prime 5839 := by norm_num

theorem p19727 : Nat.Prime 19727 := by norm_num

theorem p15349 : Nat.Prime 15349 := by norm_num

theorem p4973077 : Nat.Prime 4973077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (15349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p15349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139246157 : Nat.Prime 139246157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (4973077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p4973077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p192470415547591453 : Nat.Prime 192470415547591453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5839, 1), (19727, 1), (139246157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p5839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p19727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p139246157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p357319 : Nat.Prime 357319 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p13297 : Nat.Prime 13297 := by norm_num

theorem p1569047 : Nat.Prime 1569047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (13297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p13297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30050475105417404761 : Nat.Prime 30050475105417404761 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 4), (5, 1), (71, 1), (233, 1), (357319, 1), (1569047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p357319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p1569047, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p36341 : Nat.Prime 36341 := by norm_num

theorem p93323689 : Nat.Prime 93323689 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (107, 1), (36341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p36341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7817 : Nat.Prime 7817 := by norm_num

theorem p4597 : Nat.Prime 4597 := by norm_num

theorem p6941471 : Nat.Prime 6941471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (151, 1), (4597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p4597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p325568872843 : Nat.Prime 325568872843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7817, 1), (6941471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p7817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p6941471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p12757 : Nat.Prime 12757 := by norm_num

theorem p124121 : Nat.Prime 124121 := by norm_num

theorem p43451 : Nat.Prime 43451 := by norm_num

theorem p42234373 : Nat.Prime 42234373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (43451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p43451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22189 : Nat.Prime 22189 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p567107 : Nat.Prime 567107 := by norm_num

theorem p376275494501 : Nat.Prime 376275494501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (1327, 1), (567107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p567107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p851616048643234279 : Nat.Prime 851616048643234279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (22189, 1), (376275494501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p22189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p376275494501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p2340893 : Nat.Prime 2340893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (599, 1), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p716313259 : Nat.Prime 716313259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (2340893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p2340893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p174780435197 : Nat.Prime 174780435197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (716313259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p716313259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18876287001277 : Nat.Prime 18876287001277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (174780435197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p174780435197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3373 : Nat.Prime 3373 := by norm_num

theorem p39749 : Nat.Prime 39749 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p14557 : Nat.Prime 14557 := by norm_num

theorem p46960883 : Nat.Prime 46960883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1613, 1), (14557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p14557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p281765299 : Nat.Prime 281765299 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (46960883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p46960883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1127061197 : Nat.Prime 1127061197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (281765299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p281765299, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31732869161164976491 : Nat.Prime 31732869161164976491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (3373, 1), (39749, 1), (1127061197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p3373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p39749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p1127061197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p859 : Nat.Prime 859 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p5003 : Nat.Prime 5003 := by norm_num

theorem p5939 : Nat.Prime 5939 := by norm_num

theorem p9157 : Nat.Prime 9157 := by norm_num

theorem p37339751444987023 : Nat.Prime 37339751444987023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (89, 1), (257, 1), (5003, 1), (5939, 1), (9157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p5003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p5939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p9157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21433 : Nat.Prime 21433 := by norm_num

theorem p772403 : Nat.Prime 772403 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p473923 : Nat.Prime 473923 := by norm_num

theorem p1958249837 : Nat.Prime 1958249837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1033, 1), (473923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p473923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p845683 : Nat.Prime 845683 := by norm_num

theorem p3382733 : Nat.Prime 3382733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (845683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p845683, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p266237997923504281 : Nat.Prime 266237997923504281 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (67, 1), (151, 1), (241, 1), (269, 1), (3382733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p3382733, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p11003 : Nat.Prime 11003 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p61815491 : Nat.Prime 61815491 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (11, 1), (23, 1), (53, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p461, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4080935084839 : Nat.Prime 4080935084839 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11003, 1), (61815491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p11003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p61815491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5917355873016551 : Nat.Prime 5917355873016551 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (29, 1), (4080935084839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p4080935084839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p3407 : Nat.Prime 3407 := by norm_num

theorem p4019 : Nat.Prime 4019 := by norm_num

theorem p611147 : Nat.Prime 611147 := by norm_num

theorem p1748814252617 : Nat.Prime 1748814252617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (89, 1), (4019, 1), (611147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p4019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p611147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p309826928250638189 : Nat.Prime 309826928250638189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (3407, 1), (1748814252617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p3407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p1748814252617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4397 : Nat.Prime 4397 := by norm_num

theorem p23869 : Nat.Prime 23869 := by norm_num

theorem p209903987 : Nat.Prime 209903987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4397, 1), (23869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p4397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p23869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p5303 : Nat.Prime 5303 := by norm_num

theorem p517379526863 : Nat.Prime 517379526863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (2083, 1), (2129, 1), (5303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p2083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p2129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p5303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p19867 : Nat.Prime 19867 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p265029301 : Nat.Prime 265029301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 2), (103, 1), (953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2549051817019 : Nat.Prime 2549051817019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (229, 1), (265029301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p265029301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35027 : Nat.Prime 35027 := by norm_num

theorem p6571 : Nat.Prime 6571 := by norm_num

theorem p51197 : Nat.Prime 51197 := by norm_num

theorem p356331121 : Nat.Prime 356331121 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (29, 1), (51197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p51197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3226520575013399 : Nat.Prime 3226520575013399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (53, 1), (6571, 1), (356331121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p6571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p356331121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p22541 : Nat.Prime 22541 := by norm_num

theorem p23279 : Nat.Prime 23279 := by norm_num

theorem p898684331916432973 : Nat.Prime 898684331916432973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (31, 1), (293, 1), (827, 1), (22541, 1), (23279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p22541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p23279, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p27197 : Nat.Prime 27197 := by norm_num

theorem p51511 : Nat.Prime 51511 := by norm_num

theorem p83896972327963 : Nat.Prime 83896972327963 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (1109, 1), (27197, 1), (51511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p27197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p51511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p773530084863818861 : Nat.Prime 773530084863818861 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (461, 1), (83896972327963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p83896972327963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5701 : Nat.Prime 5701 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p228353 : Nat.Prime 228353 := by norm_num

theorem p1270099387 : Nat.Prime 1270099387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (103, 1), (228353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p228353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5080397549 : Nat.Prime 5080397549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1270099387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p1270099387, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6826987422370711 : Nat.Prime 6826987422370711 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 5), (5, 1), (7, 1), (79, 1), (5080397549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p5080397549, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p2803 : Nat.Prime 2803 := by norm_num

theorem p39443 : Nat.Prime 39443 := by norm_num

theorem p299749 : Nat.Prime 299749 := by norm_num

theorem p39679756380461122183 : Nat.Prime 39679756380461122183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (19, 1), (389, 1), (2803, 1), (39443, 1), (299749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p2803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p39443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p299749, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_743.C1
namespace Lp3_5_23_59_743
theorem r1009 : Closed 15123765 15148672 1009 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (1301, 1), (270953, 1), (320728039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p270953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p320728039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1019 : Closed 15123765 15148672 1019 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (15319, 1), (65761, 1), (1673163983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p15319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p65761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p1673163983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1033 : Closed 15123765 15148672 1033 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (1481, 1), (168108795213923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p168108795213923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1039 : Closed 15123765 15148672 1039 := by
  apply close_record _ _ _ [(3, 2), (153663427, 1), (178662892099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p153663427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p178662892099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1049 : Closed 15123765 15148672 1049 := by
  apply close_record _ _ _ [(3, 1), (83955663639320763949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p83955663639320763949, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1069 : Closed 15123765 15148672 1069 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (192470415547591453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p192470415547591453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1087 : Closed 15123765 15148672 1087 := by
  apply close_record _ _ _ [(3, 2), (30050475105417404761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p30050475105417404761, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1093 : Closed 15123765 15148672 1093 := by
  apply close_record _ _ _ [(3, 2), (93323689, 1), (325568872843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p93323689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p325568872843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1097 : Closed 15123765 15148672 1097 := by
  apply close_record _ _ _ [(3, 1), (1373, 1), (12757, 1), (124121, 1), (42234373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p12757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p124121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p42234373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1103 : Closed 15123765 15148672 1103 := by
  apply close_record _ _ _ [(3, 1), (109, 1), (851616048643234279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p851616048643234279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1109 : Closed 15123765 15148672 1109 := by
  apply close_record _ _ _ [(3, 1), (2153, 1), (2309, 1), (18876287001277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p2153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p2309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p18876287001277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1117 : Closed 15123765 15148672 1117 := by
  apply close_record _ _ _ [(3, 2), (31732869161164976491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p31732869161164976491, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1123 : Closed 15123765 15148672 1123 := by
  apply close_record _ _ _ [(3, 2), (859, 1), (37339751444987023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p37339751444987023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1129 : Closed 15123765 15148672 1129 := by
  apply close_record _ _ _ [(3, 2), (21433, 1), (772403, 1), (1958249837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p21433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p772403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p1958249837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1153 : Closed 15123765 15148672 1153 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (266237997923504281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p266237997923504281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1163 : Closed 15123765 15148672 1163 := by
  apply close_record _ _ _ [(3, 1), (107, 1), (163, 1), (5917355873016551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p5917355873016551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1187 : Closed 15123765 15148672 1187 := by
  apply close_record _ _ _ [(3, 1), (347, 1), (309826928250638189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p309826928250638189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1193 : Closed 15123765 15148672 1193 := by
  apply close_record _ _ _ [(3, 1), (209903987, 1), (517379526863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p209903987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p517379526863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1213 : Closed 15123765 15148672 1213 := by
  apply close_record _ _ _ [(3, 2), (739, 1), (19867, 1), (2549051817019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p19867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p2549051817019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1217 : Closed 15123765 15148672 1217 := by
  apply close_record _ _ _ [(3, 1), (35027, 1), (3226520575013399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p35027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p3226520575013399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1223 : Closed 15123765 15148672 1223 := by
  apply close_record _ _ _ [(3, 1), (127, 1), (898684331916432973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p898684331916432973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1229 : Closed 15123765 15148672 1229 := by
  apply close_record _ _ _ [(3, 1), (149, 1), (773530084863818861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p773530084863818861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1237 : Closed 15123765 15148672 1237 := by
  apply close_record _ _ _ [(3, 2), (5701, 1), (6826987422370711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p5701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p6826987422370711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1249 : Closed 15123765 15148672 1249 := by
  apply close_record _ _ _ [(3, 2), (39679756380461122183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C1.p39679756380461122183, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_59_743
end Zelinsky.Eight
