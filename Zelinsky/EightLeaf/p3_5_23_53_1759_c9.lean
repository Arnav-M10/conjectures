import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1759.C9
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p3299 : Nat.Prime 3299 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p16547 : Nat.Prime 16547 := by norm_num

theorem p1820171 : Nat.Prime 1820171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (16547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p16547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1367101 : Nat.Prime 1367101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (7, 2), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p202330949 : Nat.Prime 202330949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (1367101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p1367101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2427971389 : Nat.Prime 2427971389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (202330949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p202330949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p145793469434777251811 : Nat.Prime 145793469434777251811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (3299, 1), (1820171, 1), (2427971389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p3299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p1820171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p2427971389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p3733 : Nat.Prime 3733 := by norm_num

theorem p104513 : Nat.Prime 104513 := by norm_num

theorem p1463183 : Nat.Prime 1463183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (104513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p104513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p9403 : Nat.Prime 9403 := by norm_num

theorem p6864191 : Nat.Prime 6864191 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (73, 1), (9403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p9403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61417 : Nat.Prime 61417 := by norm_num

theorem p162629 : Nat.Prime 162629 := by norm_num

theorem p239597 : Nat.Prime 239597 := by norm_num

theorem p10542269 : Nat.Prime 10542269 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (239597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p239597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2493459864757787666561 : Nat.Prime 2493459864757787666561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (37, 1), (61417, 1), (162629, 1), (10542269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p61417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p162629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p10542269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p3583 : Nat.Prime 3583 := by norm_num

theorem p8678027 : Nat.Prime 8678027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (173, 1), (3583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p3583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4813 : Nat.Prime 4813 := by norm_num

theorem p27361 : Nat.Prime 27361 := by norm_num

theorem p21070158881 : Nat.Prime 21070158881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (4813, 1), (27361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p4813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p27361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p168561271049 : Nat.Prime 168561271049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (21070158881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p21070158881, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p187909 : Nat.Prime 187909 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p26321 : Nat.Prime 26321 := by norm_num

theorem p328012303 : Nat.Prime 328012303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (67, 1), (26321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p26321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3131205444439 : Nat.Prime 3131205444439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (43, 1), (328012303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p328012303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p6803 : Nat.Prime 6803 := by norm_num

theorem p6427 : Nat.Prime 6427 := by norm_num

theorem p59387 : Nat.Prime 59387 := by norm_num

theorem p54961955857 : Nat.Prime 54961955857 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (6427, 1), (59387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p6427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p59387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p549619558571 : Nat.Prime 549619558571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (54961955857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p54961955857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17587825874273 : Nat.Prime 17587825874273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (549619558571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p549619558571, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p11197 : Nat.Prime 11197 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p5821 : Nat.Prime 5821 := by norm_num

theorem p29780237 : Nat.Prime 29780237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1279, 1), (5821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p5821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p3187 : Nat.Prime 3187 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p58481 : Nat.Prime 58481 := by norm_num

theorem p5736284795849 : Nat.Prime 5736284795849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (601, 1), (887, 1), (58481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p58481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3545024003834683 : Nat.Prime 3545024003834683 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (103, 1), (5736284795849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p5736284795849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p2917 : Nat.Prime 2917 := by norm_num

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p4801 : Nat.Prime 4801 := by norm_num

theorem p231643 : Nat.Prime 231643 := by norm_num

theorem p2779717 : Nat.Prime 2779717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (231643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p231643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51059581958843 : Nat.Prime 51059581958843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1913, 1), (4801, 1), (2779717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p1913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p4801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p2779717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10429 : Nat.Prime 10429 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p94219 : Nat.Prime 94219 := by norm_num

theorem p2177292549713 : Nat.Prime 2177292549713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (7, 1), (17, 1), (53, 1), (229, 1), (94219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p94219, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p246957230158647313 : Nat.Prime 246957230158647313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (17, 1), (139, 1), (2177292549713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p2177292549713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p23633 : Nat.Prime 23633 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p26641 : Nat.Prime 26641 := by norm_num

theorem p212861591 : Nat.Prime 212861591 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 1), (5, 1), (17, 1), (47, 1), (26641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p26641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1881211 : Nat.Prime 1881211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (73, 1), (859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2212304137 : Nat.Prime 2212304137 := by
  apply prime_of_lucasCheck (a := 30) (factorization := [(2, 3), (3, 1), (7, 2), (1881211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p1881211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8849216549 : Nat.Prime 8849216549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2212304137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p2212304137, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p18959 : Nat.Prime 18959 := by norm_num

theorem p9467 : Nat.Prime 9467 := by norm_num

theorem p2612893 : Nat.Prime 2612893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (9467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p9467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p297227030323 : Nat.Prime 297227030323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (18959, 1), (2612893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p18959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p2612893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p41549 : Nat.Prime 41549 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p32467 : Nat.Prime 32467 := by norm_num

theorem p1493483 : Nat.Prime 1493483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (32467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p32467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1074748151919901 : Nat.Prime 1074748151919901 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 2), (17, 1), (149, 1), (947, 1), (1493483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p1493483, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p823 : Nat.Prime 823 := by norm_num

theorem p18793 : Nat.Prime 18793 := by norm_num

theorem p7591 : Nat.Prime 7591 := by norm_num

theorem p2732761 : Nat.Prime 2732761 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (7591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p7591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17683 : Nat.Prime 17683 := by norm_num

theorem p15596407 : Nat.Prime 15596407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 2), (17683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p17683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2636830122505801670213 : Nat.Prime 2636830122505801670213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (823, 1), (18793, 1), (2732761, 1), (15596407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p18793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p2732761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p15596407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4241 : Nat.Prime 4241 := by norm_num

theorem p32537 : Nat.Prime 32537 := by norm_num

theorem p72613 : Nat.Prime 72613 := by norm_num

theorem p549169 : Nat.Prime 549169 := by norm_num

theorem p19140868126561 : Nat.Prime 19140868126561 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 5), (3, 1), (5, 1), (72613, 1), (549169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p72613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p549169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3169 : Nat.Prime 3169 := by norm_num

theorem p39397009 : Nat.Prime 39397009 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (7, 1), (37, 1), (3169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p3169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5531 : Nat.Prime 5531 := by norm_num

theorem p340777 : Nat.Prime 340777 := by norm_num

theorem p67209538677247 : Nat.Prime 67209538677247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (283, 1), (5531, 1), (340777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p5531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p340777, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p6011 : Nat.Prime 6011 := by norm_num

theorem p2212324507 : Nat.Prime 2212324507 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (23, 1), (127, 1), (6011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p6011, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p31667 : Nat.Prime 31667 := by norm_num

theorem p31223663 : Nat.Prime 31223663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (29, 1), (31667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p31667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3934181539 : Nat.Prime 3934181539 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (31223663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p31223663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p70815267703 : Nat.Prime 70815267703 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (3934181539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p3934181539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p3251 : Nat.Prime 3251 := by norm_num

theorem p13441 : Nat.Prime 13441 := by norm_num

theorem p641579 : Nat.Prime 641579 := by norm_num

theorem p1059888509 : Nat.Prime 1059888509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (59, 1), (641579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p641579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32141652746523260987 : Nat.Prime 32141652746523260987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (347, 1), (3251, 1), (13441, 1), (1059888509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p3251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p13441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p1059888509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p59209 : Nat.Prime 59209 := by norm_num

theorem p120283 : Nat.Prime 120283 := by norm_num

theorem p885497 : Nat.Prime 885497 := by norm_num

theorem p2748111864025888590313 : Nat.Prime 2748111864025888590313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (67, 1), (271, 1), (59209, 1), (120283, 1), (885497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p59209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p120283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p885497, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p72341 : Nat.Prime 72341 := by norm_num

theorem p30109 : Nat.Prime 30109 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p29972827 : Nat.Prime 29972827 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (13, 2), (59, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p119891309 : Nat.Prime 119891309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29972827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p29972827, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p353761127422739 : Nat.Prime 353761127422739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (30109, 1), (119891309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p30109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p119891309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p707522254845479 : Nat.Prime 707522254845479 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (353761127422739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p353761127422739, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p38206201761655867 : Nat.Prime 38206201761655867 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (707522254845479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p707522254845479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p18593 : Nat.Prime 18593 := by norm_num

theorem p23464367 : Nat.Prime 23464367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (631, 1), (18593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p18593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3707369987 : Nat.Prime 3707369987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (23464367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p23464367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p6037 : Nat.Prime 6037 := by norm_num

theorem p20198220307 : Nat.Prime 20198220307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (163, 1), (311, 1), (6037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p6037, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4423 : Nat.Prime 4423 := by norm_num

theorem p4378771 : Nat.Prime 4378771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (4423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p4423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21149 : Nat.Prime 21149 := by norm_num

theorem p586819 : Nat.Prime 586819 := by norm_num

theorem p2347277 : Nat.Prime 2347277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (586819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p586819, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8042094926227 : Nat.Prime 8042094926227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (21149, 1), (2347277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p21149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p2347277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p21859 : Nat.Prime 21859 := by norm_num

theorem p481813 : Nat.Prime 481813 := by norm_num

theorem p632459 : Nat.Prime 632459 := by norm_num

theorem p669141623 : Nat.Prime 669141623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 2), (632459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p632459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p5431 : Nat.Prime 5431 := by norm_num

theorem p13783879 : Nat.Prime 13783879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (47, 1), (5431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p5431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2205420641 : Nat.Prime 2205420641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (13783879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p13783879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2802344032364085340441 : Nat.Prime 2802344032364085340441 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (5, 1), (59, 1), (179, 1), (677, 1), (1481, 1), (2205420641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p2205420641, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1759.C9
namespace Lp3_5_23_53_1759
theorem r4643 : Closed 32163315 32178432 4643 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (145793469434777251811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p145793469434777251811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4649 : Closed 32163315 32178432 4649 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (347, 1), (3733, 1), (1463183, 1), (6864191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p3733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p1463183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p6864191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4657 : Closed 32163315 32178432 4657 := by
  apply close_record _ _ _ [(3, 2), (2493459864757787666561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p2493459864757787666561, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4663 : Closed 32163315 32178432 4663 := by
  apply close_record _ _ _ [(3, 2), (1709, 1), (8678027, 1), (168561271049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p8678027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p168561271049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4673 : Closed 32163315 32178432 4673 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (251, 1), (187909, 1), (3131205444439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p187909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p3131205444439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4679 : Closed 32163315 32178432 4679 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (193, 1), (6803, 1), (17587825874273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p6803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p17587825874273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4703 : Closed 32163315 32178432 4703 := by
  apply close_record _ _ _ [(3, 2), (1697, 1), (2099, 1), (2141, 1), (11197, 1), (29780237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p2099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p2141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p11197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p29780237, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4723 : Closed 32163315 32178432 4723 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (3187, 1), (3545024003834683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p3187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p3545024003834683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4729 : Closed 32163315 32178432 4729 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (283, 1), (2917, 1), (51059581958843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p2917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p51059581958843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4733 : Closed 32163315 32178432 4733 := by
  apply close_record _ _ _ [(3, 2), (10429, 1), (246957230158647313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p10429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p246957230158647313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4759 : Closed 32163315 32178432 4759 := by
  apply close_record _ _ _ [(3, 2), (613, 1), (859, 1), (983, 1), (23633, 1), (212861591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p23633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p212861591, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4783 : Closed 32163315 32178432 4783 := by
  apply close_record _ _ _ [(3, 2), (8849216549, 1), (297227030323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p8849216549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p297227030323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4787 : Closed 32163315 32178432 4787 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (41549, 1), (1074748151919901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p41549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p1074748151919901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4789 : Closed 32163315 32178432 4789 := by
  apply close_record _ _ _ [(3, 2), (2636830122505801670213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p2636830122505801670213, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4793 : Closed 32163315 32178432 4793 := by
  apply close_record _ _ _ [(3, 2), (4241, 1), (32537, 1), (19140868126561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p4241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p32537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p19140868126561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4799 : Closed 32163315 32178432 4799 := by
  apply close_record _ _ _ [(3, 2), (39397009, 1), (67209538677247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p39397009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p67209538677247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4813 : Closed 32163315 32178432 4813 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2212324507, 1), (70815267703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p2212324507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p70815267703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4817 : Closed 32163315 32178432 4817 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (32141652746523260987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p32141652746523260987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4889 : Closed 32163315 32178432 4889 := by
  apply close_record _ _ _ [(3, 2), (2748111864025888590313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p2748111864025888590313, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4903 : Closed 32163315 32178432 4903 := by
  apply close_record _ _ _ [(3, 2), (72341, 1), (38206201761655867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p72341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p38206201761655867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4909 : Closed 32163315 32178432 4909 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (3707369987, 1), (20198220307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p3707369987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p20198220307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4919 : Closed 32163315 32178432 4919 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (4378771, 1), (8042094926227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p4378771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p8042094926227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4933 : Closed 32163315 32178432 4933 := by
  apply close_record _ _ _ [(3, 2), (397, 1), (21859, 1), (481813, 1), (669141623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p21859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p481813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p669141623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4937 : Closed 32163315 32178432 4937 := by
  apply close_record _ _ _ [(3, 2), (2802344032364085340441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C9.p2802344032364085340441, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_1759
end Zelinsky.Eight
