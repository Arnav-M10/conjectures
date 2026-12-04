import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_167_193.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p3048139 : Nat.Prime 3048139 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 3), (47, 1), (1201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p1201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p28393 : Nat.Prime 28393 := by norm_num

theorem p3520733 : Nat.Prime 3520733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (28393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p28393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p85853468527097 : Nat.Prime 85853468527097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3048139, 1), (3520733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p3048139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p3520733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p515120811162583 : Nat.Prime 515120811162583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (85853468527097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p85853468527097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p53917 : Nat.Prime 53917 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p99901 : Nat.Prime 99901 := by norm_num

theorem p138462787 : Nat.Prime 138462787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (99901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p99901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6136639427250139 : Nat.Prime 6136639427250139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (137, 1), (53917, 1), (138462787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p53917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p138462787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p430949 : Nat.Prime 430949 := by norm_num

theorem p3354507017 : Nat.Prime 3354507017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (139, 1), (430949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p430949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16873170295511 : Nat.Prime 16873170295511 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (503, 1), (3354507017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p3354507017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p487247 : Nat.Prime 487247 := by norm_num

theorem p26311339 : Nat.Prime 26311339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (487247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p487247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p14083 : Nat.Prime 14083 := by norm_num

theorem p287518529 : Nat.Prime 287518529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11, 1), (29, 1), (14083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p14083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p575037059 : Nat.Prime 575037059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (287518529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p287518529, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p38669 : Nat.Prime 38669 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p186799 : Nat.Prime 186799 := by norm_num

theorem p435252504343 : Nat.Prime 435252504343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (271, 1), (1433, 1), (186799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p186799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p51361 : Nat.Prime 51361 := by norm_num

theorem p9574101289 : Nat.Prime 9574101289 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 3), (863, 1), (51361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p51361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57368014923689 : Nat.Prime 57368014923689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (107, 1), (9574101289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p9574101289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p924383 : Nat.Prime 924383 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p43331 : Nat.Prime 43331 := by norm_num

theorem p11959357 : Nat.Prime 11959357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (43331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p43331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p13613 : Nat.Prime 13613 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p62633 : Nat.Prime 62633 := by norm_num

theorem p2630587 : Nat.Prime 2630587 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (62633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p62633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10964286617 : Nat.Prime 10964286617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (521, 1), (2630587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p2630587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19403388383238731 : Nat.Prime 19403388383238731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (13613, 1), (10964286617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p13613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p10964286617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21839 : Nat.Prime 21839 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p17321 : Nat.Prime 17321 := by norm_num

theorem p256905073 : Nat.Prime 256905073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (103, 1), (17321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p17321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p7243 : Nat.Prime 7243 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p10028017 : Nat.Prime 10028017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (139, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p435797562787 : Nat.Prime 435797562787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7243, 1), (10028017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p7243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p10028017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4637 : Nat.Prime 4637 := by norm_num

theorem p26097037 : Nat.Prime 26097037 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (7, 1), (67, 1), (4637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p4637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p4201 : Nat.Prime 4201 := by norm_num

theorem p42388367267 : Nat.Prime 42388367267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (31, 1), (67, 1), (347, 1), (4201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p4201, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p198397 : Nat.Prime 198397 := by norm_num

theorem p12697409 : Nat.Prime 12697409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (198397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p198397, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p25394819 : Nat.Prime 25394819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (12697409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p12697409, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p754183 : Nat.Prime 754183 := by norm_num

theorem p45250981 : Nat.Prime 45250981 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (754183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p754183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1185912967173597049 : Nat.Prime 1185912967173597049 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (43, 1), (25394819, 1), (45250981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p25394819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p45250981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p197947 : Nat.Prime 197947 := by norm_num

theorem p99013 : Nat.Prime 99013 := by norm_num

theorem p47922293 : Nat.Prime 47922293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (99013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p99013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35193335031467411 : Nat.Prime 35193335031467411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (53, 1), (197947, 1), (47922293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p197947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p47922293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33179 : Nat.Prime 33179 := by norm_num

theorem p372353 : Nat.Prime 372353 := by norm_num

theorem p11681 : Nat.Prime 11681 := by norm_num

theorem p1635341 : Nat.Prime 1635341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (11681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p11681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p187871741 : Nat.Prime 187871741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (643, 1), (2087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p2087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5381 : Nat.Prime 5381 := by norm_num

theorem p22153 : Nat.Prime 22153 := by norm_num

theorem p238410587 : Nat.Prime 238410587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5381, 1), (22153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p5381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p22153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5503 : Nat.Prime 5503 := by norm_num

theorem p42443 : Nat.Prime 42443 := by norm_num

theorem p1527949 : Nat.Prime 1527949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (42443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p42443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p81371 : Nat.Prime 81371 := by norm_num

theorem p5045003 : Nat.Prime 5045003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (81371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p81371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_167_193.C0
namespace Lp3_5_23_167_193
theorem r197 : Closed 11119695 11218944 197 := by
  apply close_record _ _ _ [(3, 2), (1039, 1), (515120811162583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p515120811162583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 11119695 11218944 199 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (6136639427250139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p6136639427250139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 11119695 11218944 223 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (607, 1), (16873170295511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p16873170295511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 11119695 11218944 227 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (26311339, 1), (575037059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p26311339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p575037059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 11119695 11218944 229 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (38669, 1), (435252504343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p38669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p435252504343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 11119695 11218944 233 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (353, 1), (57368014923689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p57368014923689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 11119695 11218944 239 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (977, 1), (924383, 1), (11959357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p924383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p11959357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 11119695 11218944 257 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (19403388383238731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p19403388383238731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 11119695 11218944 263 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (43, 1), (107, 1), (21839, 1), (256905073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p21839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p256905073, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 11119695 11218944 269 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (101, 1), (311, 1), (435797562787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p435797562787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 11119695 11218944 283 := by
  apply close_record _ _ _ [(3, 2), (26097037, 1), (42388367267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p26097037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p42388367267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 11119695 11218944 293 := by
  apply close_record _ _ _ [(3, 2), (1185912967173597049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p1185912967173597049, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r307 : Closed 11119695 11218944 307 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (35193335031467411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p35193335031467411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 11119695 11218944 313 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (33179, 1), (372353, 1), (1635341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p33179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p372353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p1635341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 11119695 11218944 317 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (187871741, 1), (238410587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p187871741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p238410587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 11119695 11218944 337 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (5503, 1), (1527949, 1), (5045003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p5503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p1527949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_193.C0.p5045003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_167_193
end Zelinsky.Eight
