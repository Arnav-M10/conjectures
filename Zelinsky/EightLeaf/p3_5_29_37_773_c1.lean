import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_773.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p149197 : Nat.Prime 149197 := by norm_num

theorem p44759101 : Nat.Prime 44759101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (149197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p149197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p47303413 : Nat.Prime 47303413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (353, 1), (859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p473034131 : Nat.Prime 473034131 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (47303413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p47303413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p980126719433 : Nat.Prime 980126719433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (37, 1), (473034131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p473034131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p50993 : Nat.Prime 50993 := by norm_num

theorem p131357969 : Nat.Prime 131357969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (23, 1), (50993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p50993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p255587 : Nat.Prime 255587 := by norm_num

theorem p338166648527 : Nat.Prime 338166648527 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (23, 1), (587, 1), (255587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p255587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8963 : Nat.Prime 8963 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p1285513 : Nat.Prime 1285513 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (29, 1), (1847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p1847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12855131 : Nat.Prime 12855131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1285513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p1285513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25710263 : Nat.Prime 25710263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (12855131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p12855131, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8627 : Nat.Prime 8627 := by norm_num

theorem p4831121 : Nat.Prime 4831121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (8627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p8627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9662243 : Nat.Prime 9662243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4831121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p4831121, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p193244861 : Nat.Prime 193244861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (9662243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p9662243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p9323 : Nat.Prime 9323 := by norm_num

theorem p10883 : Nat.Prime 10883 := by norm_num

theorem p45751 : Nat.Prime 45751 := by norm_num

theorem p20796148907336321 : Nat.Prime 20796148907336321 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 7), (5, 1), (7, 1), (9323, 1), (10883, 1), (45751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p9323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p10883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p45751, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p166369191258690569 : Nat.Prime 166369191258690569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (20796148907336321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p20796148907336321, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p458047 : Nat.Prime 458047 := by norm_num

theorem p34563182272841 : Nat.Prime 34563182272841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (31, 2), (151, 1), (458047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p458047, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2765054581827281 : Nat.Prime 2765054581827281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (34563182272841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p34563182272841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5530109163654563 : Nat.Prime 5530109163654563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2765054581827281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p2765054581827281, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1673281 : Nat.Prime 1673281 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 6), (3, 2), (5, 1), (7, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p88651 : Nat.Prime 88651 := by norm_num

theorem p3373702457 : Nat.Prime 3373702457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (67, 1), (71, 1), (88651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p88651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45533797814194129523 : Nat.Prime 45533797814194129523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (109, 1), (1673281, 1), (3373702457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p1673281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p3373702457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p18313 : Nat.Prime 18313 := by norm_num

theorem p40837991 : Nat.Prime 40837991 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (5, 1), (223, 1), (18313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p18313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2797 : Nat.Prime 2797 := by norm_num

theorem p10516721 : Nat.Prime 10516721 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (47, 1), (2797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p2797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p504802609 : Nat.Prime 504802609 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (10516721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p10516721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2019210437 : Nat.Prime 2019210437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (504802609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p504802609, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p4337 : Nat.Prime 4337 := by norm_num

theorem p4603 : Nat.Prime 4603 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p60937 : Nat.Prime 60937 := by norm_num

theorem p49968341 : Nat.Prime 49968341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (41, 1), (60937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p60937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1380025641739 : Nat.Prime 1380025641739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4603, 1), (49968341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p4603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p49968341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11351 : Nat.Prime 11351 := by norm_num

theorem p429823 : Nat.Prime 429823 := by norm_num

theorem p5157877 : Nat.Prime 5157877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (429823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p429823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p62502961 : Nat.Prime 62502961 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (13, 2), (23, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p15137 : Nat.Prime 15137 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p993851 : Nat.Prime 993851 := by norm_num

theorem p65594167 : Nat.Prime 65594167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (993851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p993851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1111649615022128401 : Nat.Prime 1111649615022128401 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (5, 2), (311, 1), (15137, 1), (65594167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p15137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p65594167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p63559 : Nat.Prime 63559 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p58757 : Nat.Prime 58757 := by norm_num

theorem p386856089 : Nat.Prime 386856089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (823, 1), (58757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p58757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p753878066316971 : Nat.Prime 753878066316971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 2), (41, 1), (97, 1), (386856089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p386856089, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p7040557 : Nat.Prime 7040557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (223, 1), (877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p3823 : Nat.Prime 3823 := by norm_num

theorem p2148527 : Nat.Prime 2148527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (281, 1), (3823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p3823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p88643926967 : Nat.Prime 88643926967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (421, 1), (2148527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p2148527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103217 : Nat.Prime 103217 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p121889 : Nat.Prime 121889 := by norm_num

theorem p44293 : Nat.Prime 44293 := by norm_num

theorem p1063033 : Nat.Prime 1063033 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (44293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p44293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p479934796664249 : Nat.Prime 479934796664249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (463, 1), (121889, 1), (1063033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p121889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p1063033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12197 : Nat.Prime 12197 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p82267 : Nat.Prime 82267 := by norm_num

theorem p274453 : Nat.Prime 274453 := by norm_num

theorem p4071025489215007 : Nat.Prime 4071025489215007 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 5), (7, 1), (53, 1), (82267, 1), (274453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p82267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p274453, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p3583 : Nat.Prime 3583 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p1488727 : Nat.Prime 1488727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (19, 1), (1451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p1451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44661811 : Nat.Prime 44661811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (1488727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p1488727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2322414173 : Nat.Prime 2322414173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (44661811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p44661811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p585248371597 : Nat.Prime 585248371597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (2322414173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p2322414173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p1581071 : Nat.Prime 1581071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (223, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9486427 : Nat.Prime 9486427 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1581071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p1581071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p691877 : Nat.Prime 691877 := by norm_num

theorem p2911418417 : Nat.Prime 2911418417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (263, 1), (691877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p691877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9971501 : Nat.Prime 9971501 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 3), (7, 2), (11, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p11117 : Nat.Prime 11117 := by norm_num

theorem p5180977352321 : Nat.Prime 5180977352321 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 7), (5, 1), (7, 3), (11, 1), (193, 1), (11117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p11117, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p87679 : Nat.Prime 87679 := by norm_num

theorem p787837 : Nat.Prime 787837 := by norm_num

theorem p3624050201 : Nat.Prime 3624050201 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 2), (23, 1), (787837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p787837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28992401609 : Nat.Prime 28992401609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3624050201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p3624050201, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11807 : Nat.Prime 11807 := by norm_num

theorem p36837841 : Nat.Prime 36837841 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (5, 1), (13, 1), (11807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p11807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p983 : Nat.Prime 983 := by norm_num

theorem p55837 : Nat.Prime 55837 := by norm_num

theorem p1756408673 : Nat.Prime 1756408673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (983, 1), (55837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p55837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3593 : Nat.Prime 3593 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p12647 : Nat.Prime 12647 := by norm_num

theorem p2579989 : Nat.Prime 2579989 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (17, 1), (12647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p12647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p41903 : Nat.Prime 41903 := by norm_num

theorem p5741632867 : Nat.Prime 5741632867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (557, 1), (41903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p41903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p3623 : Nat.Prime 3623 := by norm_num

theorem p8287 : Nat.Prime 8287 := by norm_num

theorem p240190409 : Nat.Prime 240190409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3623, 1), (8287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p3623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p8287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p445871 : Nat.Prime 445871 := by norm_num

theorem p348671123 : Nat.Prime 348671123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (23, 1), (445871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p445871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p203227 : Nat.Prime 203227 := by norm_num

theorem p28723 : Nat.Prime 28723 := by norm_num

theorem p19646533 : Nat.Prime 19646533 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (19, 1), (28723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p28723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17878345031 : Nat.Prime 17878345031 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (19646533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p19646533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p34513 : Nat.Prime 34513 := by norm_num

theorem p11941499 : Nat.Prime 11941499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (173, 1), (34513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p34513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p3271 : Nat.Prime 3271 := by norm_num

theorem p16740979 : Nat.Prime 16740979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (853, 1), (3271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p3271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p301337623 : Nat.Prime 301337623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (16740979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p16740979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10245479183 : Nat.Prime 10245479183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (301337623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p301337623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4610465632351 : Nat.Prime 4610465632351 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 2), (10245479183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p10245479183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14411 : Nat.Prime 14411 := by norm_num

theorem p4259 : Nat.Prime 4259 := by norm_num

theorem p49409 : Nat.Prime 49409 := by norm_num

theorem p2470451 : Nat.Prime 2470451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (49409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p49409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p104395819326899 : Nat.Prime 104395819326899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (41, 1), (4259, 1), (2470451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p4259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p2470451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p208791638653799 : Nat.Prime 208791638653799 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (104395819326899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p104395819326899, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_37_773.C1
namespace Lp3_5_29_37_773
theorem r1597 : Closed 12441435 12450816 1597 := by
  apply close_record _ _ _ [(3, 2), (44759101, 1), (980126719433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p44759101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p980126719433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1607 : Closed 12441435 12450816 1607 := by
  apply close_record _ _ _ [(3, 2), (131357969, 1), (338166648527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p131357969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p338166648527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1609 : Closed 12441435 12450816 1609 := by
  apply close_record _ _ _ [(3, 2), (8963, 1), (25710263, 1), (193244861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p8963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p25710263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p193244861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1613 : Closed 12441435 12450816 1613 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (166369191258690569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p166369191258690569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1619 : Closed 12441435 12450816 1619 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (263, 1), (5530109163654563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p5530109163654563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1627 : Closed 12441435 12450816 1627 := by
  apply close_record _ _ _ [(3, 2), (45533797814194129523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p45533797814194129523, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1637 : Closed 12441435 12450816 1637 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (43, 1), (40837991, 1), (2019210437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p40837991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p2019210437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1657 : Closed 12441435 12450816 1657 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (607, 1), (4337, 1), (1380025641739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p4337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p1380025641739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1663 : Closed 12441435 12450816 1663 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (11351, 1), (5157877, 1), (62502961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p11351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p5157877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p62502961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1667 : Closed 12441435 12450816 1667 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (1111649615022128401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p1111649615022128401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1669 : Closed 12441435 12450816 1669 := by
  apply close_record _ _ _ [(3, 2), (63559, 1), (753878066316971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p63559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p753878066316971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1693 : Closed 12441435 12450816 1693 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (7040557, 1), (88643926967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p7040557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p88643926967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1697 : Closed 12441435 12450816 1697 := by
  apply close_record _ _ _ [(3, 2), (103217, 1), (479934796664249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p103217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p479934796664249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1699 : Closed 12441435 12450816 1699 := by
  apply close_record _ _ _ [(3, 2), (12197, 1), (4071025489215007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p12197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p4071025489215007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1709 : Closed 12441435 12450816 1709 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (97, 1), (3583, 1), (585248371597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p3583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p585248371597, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1723 : Closed 12441435 12450816 1723 := by
  apply close_record _ _ _ [(3, 2), (43, 2), (9486427, 1), (2911418417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p9486427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p2911418417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1733 : Closed 12441435 12450816 1733 := by
  apply close_record _ _ _ [(3, 2), (9971501, 1), (5180977352321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p9971501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p5180977352321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1747 : Closed 12441435 12450816 1747 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1087, 1), (87679, 1), (28992401609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p87679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p28992401609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1753 : Closed 12441435 12450816 1753 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (43, 1), (36837841, 1), (1756408673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p36837841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p1756408673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1759 : Closed 12441435 12450816 1759 := by
  apply close_record _ _ _ [(3, 2), (3593, 1), (2579989, 1), (5741632867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p3593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p2579989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p5741632867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1783 : Closed 12441435 12450816 1783 := by
  apply close_record _ _ _ [(3, 2), (653, 1), (240190409, 1), (348671123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p240190409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p348671123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1787 : Closed 12441435 12450816 1787 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1163, 1), (203227, 1), (17878345031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p203227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p17878345031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1789 : Closed 12441435 12450816 1789 := by
  apply close_record _ _ _ [(3, 2), (11941499, 1), (4610465632351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p11941499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p4610465632351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 12441435 12450816 1823 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (14411, 1), (208791638653799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p14411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C1.p208791638653799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_773
end Zelinsky.Eight
