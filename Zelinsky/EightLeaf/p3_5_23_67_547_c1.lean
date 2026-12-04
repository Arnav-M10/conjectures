import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_547.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p866963 : Nat.Prime 866963 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p306491 : Nat.Prime 306491 := by norm_num

theorem p28197173 : Nat.Prime 28197173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (306491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p306491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8164932502330067 : Nat.Prime 8164932502330067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (167, 1), (866963, 1), (28197173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p866963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p28197173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p112129 : Nat.Prime 112129 := by norm_num

theorem p34087217 : Nat.Prime 34087217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (112129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p112129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p41851 : Nat.Prime 41851 := by norm_num

theorem p36828881 : Nat.Prime 36828881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (11, 1), (41851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p41851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p54779 : Nat.Prime 54779 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p225749 : Nat.Prime 225749 := by norm_num

theorem p4361470681 : Nat.Prime 4361470681 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (23, 1), (225749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p225749, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p17443 : Nat.Prime 17443 := by norm_num

theorem p17477 : Nat.Prime 17477 := by norm_num

theorem p792691 : Nat.Prime 792691 := by norm_num

theorem p2181485633 : Nat.Prime 2181485633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (43, 1), (792691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p792691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p228713 : Nat.Prime 228713 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p1610017 : Nat.Prime 1610017 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (31, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11783418179873 : Nat.Prime 11783418179873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (228713, 1), (1610017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p228713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p1610017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83803670095256777 : Nat.Prime 83803670095256777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (127, 1), (11783418179873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p11783418179873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p5591 : Nat.Prime 5591 := by norm_num

theorem p174137287 : Nat.Prime 174137287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (179, 1), (5591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p5591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p873461 : Nat.Prime 873461 := by norm_num

theorem p1746923 : Nat.Prime 1746923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (873461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p873461, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p69230558491 : Nat.Prime 69230558491 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (1321, 1), (1746923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p1746923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10007 : Nat.Prime 10007 := by norm_num

theorem p5879 : Nat.Prime 5879 := by norm_num

theorem p1352171 : Nat.Prime 1352171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (5879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p5879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p168851 : Nat.Prime 168851 := by norm_num

theorem p3039319 : Nat.Prime 3039319 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 2), (168851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p168851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8219358023099 : Nat.Prime 8219358023099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1352171, 1), (3039319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p1352171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p3039319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p329004462948606773 : Nat.Prime 329004462948606773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (10007, 1), (8219358023099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p10007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p8219358023099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p105971 : Nat.Prime 105971 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p267713 : Nat.Prime 267713 := by norm_num

theorem p17669059 : Nat.Prime 17669059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (267713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p267713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13251794251 : Nat.Prime 13251794251 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 3), (17669059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p17669059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p118232508307423 : Nat.Prime 118232508307423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1487, 1), (13251794251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p13251794251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p12437 : Nat.Prime 12437 := by norm_num

theorem p86461 : Nat.Prime 86461 := by norm_num

theorem p221016037769953 : Nat.Prime 221016037769953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (2141, 1), (12437, 1), (86461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p2141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p12437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p86461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36688662269812199 : Nat.Prime 36688662269812199 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (83, 1), (221016037769953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p221016037769953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p27767 : Nat.Prime 27767 := by norm_num

theorem p7591 : Nat.Prime 7591 := by norm_num

theorem p19432961 : Nat.Prime 19432961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (5, 1), (7591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p7591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38865923 : Nat.Prime 38865923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19432961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p19432961, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p77731847 : Nat.Prime 77731847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (38865923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p38865923, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p140069 : Nat.Prime 140069 := by norm_num

theorem p297263 : Nat.Prime 297263 := by norm_num

theorem p16981 : Nat.Prime 16981 := by norm_num

theorem p7335793 : Nat.Prime 7335793 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (16981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p16981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p73291 : Nat.Prime 73291 := by norm_num

theorem p44507884811407 : Nat.Prime 44507884811407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (139, 1), (317, 1), (2297, 1), (73291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p2297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p73291, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p18181 : Nat.Prime 18181 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1098109 : Nat.Prime 1098109 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (11, 1), (47, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13690573965176907151 : Nat.Prime 13690573965176907151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (11, 1), (17, 1), (29, 1), (281, 1), (18181, 1), (1098109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p18181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p1098109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p136309 : Nat.Prime 136309 := by norm_num

theorem p265529933 : Nat.Prime 265529933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (487, 1), (136309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p136309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p1578323 : Nat.Prime 1578323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (431, 1), (1831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p1831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p52267744469 : Nat.Prime 52267744469 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (17, 1), (487, 1), (1578323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p1578323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p7457 : Nat.Prime 7457 := by norm_num

theorem p424231 : Nat.Prime 424231 := by norm_num

theorem p25453861 : Nat.Prime 25453861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (424231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p424231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6108926641 : Nat.Prime 6108926641 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (5, 1), (25453861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p25453861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61089266411 : Nat.Prime 61089266411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (6108926641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p6108926641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p129439 : Nat.Prime 129439 := by norm_num

theorem p8284097 : Nat.Prime 8284097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (129439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p129439, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4231 : Nat.Prime 4231 := by norm_num

theorem p416963 : Nat.Prime 416963 := by norm_num

theorem p10585022719 : Nat.Prime 10585022719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4231, 1), (416963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p4231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p416963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p13441 : Nat.Prime 13441 := by norm_num

theorem p186023441 : Nat.Prime 186023441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (173, 1), (13441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p13441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p372667 : Nat.Prime 372667 := by norm_num

theorem p5962673 : Nat.Prime 5962673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (372667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p372667, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p321984343 : Nat.Prime 321984343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5962673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p5962673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p883 : Nat.Prime 883 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p89009 : Nat.Prime 89009 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p2103671 : Nat.Prime 2103671 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (211, 1), (997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17398865987463881 : Nat.Prime 17398865987463881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (23, 1), (101, 1), (89009, 1), (2103671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p89009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p2103671, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_547.C1
namespace Lp3_5_23_67_547
theorem r769 : Closed 12643905 12684672 769 := by
  apply close_record _ _ _ [(3, 2), (1289, 1), (8164932502330067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p8164932502330067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 12643905 12684672 773 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (197, 1), (34087217, 1), (36828881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p34087217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p36828881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 12643905 12684672 787 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (37, 1), (43, 1), (54779, 1), (4361470681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p54779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p4361470681, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 12643905 12684672 797 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (17443, 1), (17477, 1), (2181485633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p17443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p17477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p2181485633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 12643905 12684672 809 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (83803670095256777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p83803670095256777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r823 : Closed 12643905 12684672 823 := by
  apply close_record _ _ _ [(3, 2), (174137287, 1), (69230558491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p174137287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p69230558491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r827 : Closed 12643905 12684672 827 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (329004462948606773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p329004462948606773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 12643905 12684672 839 := by
  apply close_record _ _ _ [(3, 2), (105971, 1), (118232508307423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p105971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p118232508307423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r853 : Closed 12643905 12684672 853 := by
  apply close_record _ _ _ [(3, 2), (353, 1), (36688662269812199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p36688662269812199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r857 : Closed 12643905 12684672 857 := by
  apply close_record _ _ _ [(3, 2), (487, 1), (12437, 1), (27767, 1), (77731847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p12437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p27767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p77731847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r859 : Closed 12643905 12684672 859 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (140069, 1), (297263, 1), (7335793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p140069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p297263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p7335793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r863 : Closed 12643905 12684672 863 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (1999, 1), (44507884811407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p1999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p44507884811407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r877 : Closed 12643905 12684672 877 := by
  apply close_record _ _ _ [(3, 2), (13690573965176907151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p13690573965176907151, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r883 : Closed 12643905 12684672 883 := by
  apply close_record _ _ _ [(3, 2), (265529933, 1), (52267744469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p265529933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p52267744469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r887 : Closed 12643905 12684672 887 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (433, 1), (7457, 1), (61089266411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p7457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p61089266411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r907 : Closed 12643905 12684672 907 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (8284097, 1), (10585022719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p8284097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p10585022719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r919 : Closed 12643905 12684672 919 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (186023441, 1), (321984343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p186023441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p321984343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r929 : Closed 12643905 12684672 929 := by
  apply close_record _ _ _ [(3, 2), (883, 1), (17398865987463881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_547.C1.p17398865987463881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_547
end Zelinsky.Eight
