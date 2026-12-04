import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_359.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p4517 : Nat.Prime 4517 := by norm_num

theorem p17239 : Nat.Prime 17239 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p1040813 : Nat.Prime 1040813 := by norm_num

theorem p6244879 : Nat.Prime 6244879 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (1040813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p1040813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4159 : Nat.Prime 4159 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p811997 : Nat.Prime 811997 := by norm_num

theorem p789934250624923 : Nat.Prime 789934250624923 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (13, 1), (103, 1), (181, 1), (223, 1), (811997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p811997, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p24137 : Nat.Prime 24137 := by norm_num

theorem p366013469 : Nat.Prime 366013469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (223, 1), (24137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p24137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13908511823 : Nat.Prime 13908511823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (366013469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p366013469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p519996041 : Nat.Prime 519996041 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (193, 2), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p11369 : Nat.Prime 11369 := by norm_num

theorem p6602455799 : Nat.Prime 6602455799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (139, 1), (2089, 1), (11369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p2089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p11369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p13337 : Nat.Prime 13337 := by norm_num

theorem p55441 : Nat.Prime 55441 := by norm_num

theorem p2217641 : Nat.Prime 2217641 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (5, 1), (55441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p55441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p893984669741843 : Nat.Prime 893984669741843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (127, 1), (13337, 1), (2217641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p13337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p2217641, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p122029 : Nat.Prime 122029 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p2129537 : Nat.Prime 2129537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (127, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p519730541147 : Nat.Prime 519730541147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (122029, 1), (2129537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p122029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p2129537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163195389920159 : Nat.Prime 163195389920159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (157, 1), (519730541147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p519730541147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p23417 : Nat.Prime 23417 := by norm_num

theorem p1762222919 : Nat.Prime 1762222919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (191, 1), (197, 1), (23417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p23417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p3561433 : Nat.Prime 3561433 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (17, 1), (29, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2072754007 : Nat.Prime 2072754007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (97, 1), (3561433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p3561433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p21611 : Nat.Prime 21611 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p707153 : Nat.Prime 707153 := by norm_num

theorem p640680619 : Nat.Prime 640680619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (151, 1), (707153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p707153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3687012154683899029 : Nat.Prime 3687012154683899029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (569, 1), (21611, 1), (640680619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p21611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p640680619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p189061 : Nat.Prime 189061 := by norm_num

theorem p1890611 : Nat.Prime 1890611 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (189061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p189061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3704251235386208207 : Nat.Prime 3704251235386208207 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (97, 1), (709, 1), (1019, 1), (1997, 1), (1890611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p1997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p1890611, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p188281 : Nat.Prime 188281 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p10889 : Nat.Prime 10889 := by norm_num

theorem p7644079 : Nat.Prime 7644079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (13, 1), (10889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p10889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7735807949 : Nat.Prime 7735807949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (23, 1), (7644079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p7644079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3167 : Nat.Prime 3167 := by norm_num

theorem p8867 : Nat.Prime 8867 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p3980857 : Nat.Prime 3980857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (17, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137498800781 : Nat.Prime 137498800781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (157, 1), (3980857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p3980857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16787 : Nat.Prime 16787 := by norm_num

theorem p6121 : Nat.Prime 6121 := by norm_num

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p207401 : Nat.Prime 207401 := by norm_num

theorem p1058159903 : Nat.Prime 1058159903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2551, 1), (207401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p2551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p207401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p233171883585469 : Nat.Prime 233171883585469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (6121, 1), (1058159903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p6121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p1058159903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36637 : Nat.Prime 36637 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p29333981 : Nat.Prime 29333981 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (13, 1), (257, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107809596334327 : Nat.Prime 107809596334327 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 1), (19, 1), (103, 1), (313, 1), (29333981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p29333981, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p50111 : Nat.Prime 50111 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p2034310657 : Nat.Prime 2034310657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 1), (7, 2), (151, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4130051502762204479 : Nat.Prime 4130051502762204479 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (47, 1), (431, 1), (50111, 1), (2034310657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p50111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p2034310657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p8447 : Nat.Prime 8447 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p6963221 : Nat.Prime 6963221 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (11, 1), (31, 1), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p1021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13926443 : Nat.Prime 13926443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6963221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p6963221, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13789 : Nat.Prime 13789 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p1128527 : Nat.Prime 1128527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (149, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6162258485989 : Nat.Prime 6162258485989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (13789, 1), (1128527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p13789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p1128527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24353245536628529 : Nat.Prime 24353245536628529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (19, 1), (6162258485989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p6162258485989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7433 : Nat.Prime 7433 := by norm_num

theorem p19469 : Nat.Prime 19469 := by norm_num

theorem p83933 : Nat.Prime 83933 := by norm_num

theorem p375413 : Nat.Prime 375413 := by norm_num
end Lp3_5_29_43_359.C2
namespace Lp3_5_29_43_359
theorem r797 : Closed 6715095 6736128 797 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (83, 1), (4517, 1), (17239, 1), (6244879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p4517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p17239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p6244879, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 6715095 6736128 809 := by
  apply close_record _ _ _ [(3, 2), (4159, 1), (789934250624923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p4159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p789934250624923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r823 : Closed 6715095 6736128 823 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (821, 1), (1783, 1), (13908511823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p13908511823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r827 : Closed 6715095 6736128 827 := by
  apply close_record _ _ _ [(3, 2), (519996041, 1), (6602455799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p519996041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p6602455799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r829 : Closed 6715095 6736128 829 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (227, 1), (893984669741843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p893984669741843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 6715095 6736128 839 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (367, 1), (163195389920159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p163195389920159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r853 : Closed 6715095 6736128 853 := by
  apply close_record _ _ _ [(3, 2), (1762222919, 1), (2072754007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p1762222919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p2072754007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r857 : Closed 6715095 6736128 857 := by
  apply close_record _ _ _ [(3, 2), (3687012154683899029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p3687012154683899029, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r859 : Closed 6715095 6736128 859 := by
  apply close_record _ _ _ [(3, 2), (3704251235386208207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p3704251235386208207, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r863 : Closed 6715095 6736128 863 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (151, 1), (188281, 1), (7735807949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p188281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p7735807949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r877 : Closed 6715095 6736128 877 := by
  apply close_record _ _ _ [(3, 2), (3167, 1), (8867, 1), (137498800781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p3167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p8867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p137498800781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r883 : Closed 6715095 6736128 883 := by
  apply close_record _ _ _ [(3, 2), (16787, 1), (233171883585469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p16787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p233171883585469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r887 : Closed 6715095 6736128 887 := by
  apply close_record _ _ _ [(3, 2), (36637, 1), (107809596334327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p36637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p107809596334327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r907 : Closed 6715095 6736128 907 := by
  apply close_record _ _ _ [(3, 2), (4130051502762204479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p4130051502762204479, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r919 : Closed 6715095 6736128 919 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (461, 1), (1907, 1), (8447, 1), (13926443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p1907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p8447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p13926443, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r937 : Closed 6715095 6736128 937 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (24353245536628529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p24353245536628529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r953 : Closed 6715095 6736128 953 := by
  apply close_record _ _ _ [(3, 2), (7433, 1), (19469, 1), (83933, 1), (375413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p7433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p19469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p83933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C2.p375413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_359
end Zelinsky.Eight
