import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_197_227.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p25031 : Nat.Prime 25031 := by norm_num

theorem p14543261311 : Nat.Prime 14543261311 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (107, 1), (181, 1), (25031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_227.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_227.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_227.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_227.C0.p25031, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45017821879044463 : Nat.Prime 45017821879044463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (19, 1), (431, 1), (14543261311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_227.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_227.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_227.C0.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_227.C0.p14543261311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p18713 : Nat.Prime 18713 := by norm_num

theorem p130303 : Nat.Prime 130303 := by norm_num

theorem p22031 : Nat.Prime 22031 := by norm_num

theorem p43357009 : Nat.Prime 43357009 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (41, 1), (22031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_227.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_227.C0.p22031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9439 : Nat.Prime 9439 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p29327 : Nat.Prime 29327 := by norm_num

theorem p66109 : Nat.Prime 66109 := by norm_num

theorem p15587780289721 : Nat.Prime 15587780289721 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (67, 1), (29327, 1), (66109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_227.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_227.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_227.C0.p29327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_227.C0.p66109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p697819 : Nat.Prime 697819 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p65267 : Nat.Prime 65267 := by norm_num

theorem p2871749 : Nat.Prime 2871749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (65267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_227.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_227.C0.p65267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p256507009975169 : Nat.Prime 256507009975169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (697819, 1), (2871749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_227.C0.p697819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_227.C0.p2871749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4243 : Nat.Prime 4243 := by norm_num

theorem p65921 : Nat.Prime 65921 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p6529 : Nat.Prime 6529 := by norm_num

theorem p19754103227 : Nat.Prime 19754103227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13, 1), (71, 1), (149, 1), (6529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_227.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_227.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_227.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_227.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_227.C0.p6529, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22573 : Nat.Prime 22573 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p68917567 : Nat.Prime 68917567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (127, 1), (149, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_227.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_227.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_227.C0.p607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1376835153527 : Nat.Prime 1376835153527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1427, 1), (68917567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_227.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_227.C0.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_227.C0.p68917567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p256091338556023 : Nat.Prime 256091338556023 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (31, 1), (1376835153527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_227.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_227.C0.p1376835153527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p40684733 : Nat.Prime 40684733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (389, 1), (2377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_227.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_227.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_227.C0.p2377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p81369467 : Nat.Prime 81369467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (40684733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_227.C0.p40684733, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p139792744307 : Nat.Prime 139792744307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (859, 1), (81369467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_227.C0.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_227.C0.p81369467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4453237662643793 : Nat.Prime 4453237662643793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (181, 1), (139792744307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_227.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_227.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_227.C0.p139792744307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_197_227.C0
namespace Lp3_5_23_197_227
theorem r229 : Closed 15428055 15592192 229 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (45017821879044463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_227.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_227.C0.p45017821879044463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 15428055 15592192 233 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (18713, 1), (130303, 1), (43357009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_227.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_227.C0.p18713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_227.C0.p130303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_227.C0.p43357009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 15428055 15592192 239 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (9439, 1), (15587780289721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_227.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_227.C0.p9439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_227.C0.p15587780289721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 15428055 15592192 257 := by
  apply close_record _ _ _ [(3, 1), (131, 1), (157, 1), (256507009975169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_227.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_227.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_227.C0.p256507009975169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 15428055 15592192 263 := by
  apply close_record _ _ _ [(3, 1), (4243, 1), (65921, 1), (19754103227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_227.C0.p4243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_227.C0.p65921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_227.C0.p19754103227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 15428055 15592192 269 := by
  apply close_record _ _ _ [(3, 1), (22573, 1), (256091338556023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_227.C0.p22573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_227.C0.p256091338556023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 15428055 15592192 283 := by
  apply close_record _ _ _ [(3, 2), (479, 1), (4453237662643793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_227.C0.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_227.C0.p4453237662643793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_197_227
end Zelinsky.Eight
