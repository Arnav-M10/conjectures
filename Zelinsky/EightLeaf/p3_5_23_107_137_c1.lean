import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_107_137.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p1990069 : Nat.Prime 1990069 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (383, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p6692111 : Nat.Prime 6692111 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (467, 1), (1433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p1433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3292518613 : Nat.Prime 3292518613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (41, 1), (6692111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p6692111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p809 : Nat.Prime 809 := by norm_num

theorem p5081 : Nat.Prime 5081 := by norm_num

theorem p34693 : Nat.Prime 34693 := by norm_num

theorem p276049 : Nat.Prime 276049 := by norm_num

theorem p172385423227 : Nat.Prime 172385423227 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (34693, 1), (276049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p34693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p276049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p5557 : Nat.Prime 5557 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p55648189 : Nat.Prime 55648189 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (19, 1), (47, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3227594963 : Nat.Prime 3227594963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (55648189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p55648189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p860915770050769 : Nat.Prime 860915770050769 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5557, 1), (3227594963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p5557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p3227594963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p2188481 : Nat.Prime 2188481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (7, 1), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131308861 : Nat.Prime 131308861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (2188481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p2188481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p12799 : Nat.Prime 12799 := by norm_num

theorem p1587077 : Nat.Prime 1587077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (12799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p12799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p276151399 : Nat.Prime 276151399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (1587077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p1587077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3833 : Nat.Prime 3833 := by norm_num

theorem p70249 : Nat.Prime 70249 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p448927 : Nat.Prime 448927 := by norm_num

theorem p1445544941 : Nat.Prime 1445544941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (23, 1), (448927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p448927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p203096173120619 : Nat.Prime 203096173120619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (70249, 1), (1445544941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p70249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p1445544941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p19597 : Nat.Prime 19597 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p5827 : Nat.Prime 5827 := by norm_num

theorem p1981181 : Nat.Prime 1981181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (5827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p5827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29366374893409319 : Nat.Prime 29366374893409319 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (509, 1), (743, 1), (19597, 1), (1981181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p19597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p1981181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p7297 : Nat.Prime 7297 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p8233 : Nat.Prime 8233 := by norm_num

theorem p5327953019 : Nat.Prime 5327953019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (223, 1), (1451, 1), (8233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p8233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9564006002192179 : Nat.Prime 9564006002192179 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (7297, 1), (5327953019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p7297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p5327953019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p566231 : Nat.Prime 566231 := by norm_num

theorem p1132463 : Nat.Prime 1132463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (566231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p566231, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4994161831 : Nat.Prime 4994161831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 2), (1132463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p1132463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89894912959 : Nat.Prime 89894912959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (4994161831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p4994161831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2706663913265122801 : Nat.Prime 2706663913265122801 := by
  apply prime_of_lucasCheck (a := 46) (factorization := [(2, 4), (3, 1), (5, 2), (11, 1), (2281, 1), (89894912959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p2281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p89894912959, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p845431 : Nat.Prime 845431 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p3539159087 : Nat.Prime 3539159087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (137, 1), (431, 1), (1303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p1303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3270182996389 : Nat.Prime 3270182996389 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (3539159087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p3539159087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p93131 : Nat.Prime 93131 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p64120289 : Nat.Prime 64120289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (19, 1), (163, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8848599883 : Nat.Prime 8848599883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (64120289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p64120289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10175889865451 : Nat.Prime 10175889865451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (23, 1), (8848599883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p8848599883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p304163 : Nat.Prime 304163 := by norm_num

theorem p613993 : Nat.Prime 613993 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p18713 : Nat.Prime 18713 := by norm_num

theorem p15756347 : Nat.Prime 15756347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (421, 1), (18713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p18713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p831653 : Nat.Prime 831653 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p1876643 : Nat.Prime 1876643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (521, 1), (1801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p1801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3753287 : Nat.Prime 3753287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1876643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p1876643, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31955485519 : Nat.Prime 31955485519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (43, 1), (3753287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p3753287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15569 : Nat.Prime 15569 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p25453 : Nat.Prime 25453 := by norm_num

theorem p107273 : Nat.Prime 107273 := by norm_num

theorem p5182336531763 : Nat.Prime 5182336531763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (73, 1), (25453, 1), (107273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p25453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p107273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1254839 : Nat.Prime 1254839 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (17, 2), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p95783 : Nat.Prime 95783 := by norm_num

theorem p2873491 : Nat.Prime 2873491 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (95783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p95783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3465430147 : Nat.Prime 3465430147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (67, 1), (2873491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p2873491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20792580883 : Nat.Prime 20792580883 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (3465430147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p3465430147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4127 : Nat.Prime 4127 := by norm_num

theorem p229409 : Nat.Prime 229409 := by norm_num

theorem p57234689 : Nat.Prime 57234689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (7, 1), (19, 1), (41, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3434081341 : Nat.Prime 3434081341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (57234689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p57234689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p11075137 : Nat.Prime 11075137 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (37, 1), (1559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p1559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1173964523 : Nat.Prime 1173964523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (11075137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p11075137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103698634245637 : Nat.Prime 103698634245637 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (17, 1), (433, 1), (1173964523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p1173964523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1350001 : Nat.Prime 1350001 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 3), (5, 5)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p2182513 : Nat.Prime 2182513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (41, 1), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p1109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p78570469 : Nat.Prime 78570469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (2182513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p2182513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2648453369053 : Nat.Prime 2648453369053 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (53, 2), (78570469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p78570469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4129 : Nat.Prime 4129 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p4871 : Nat.Prime 4871 := by norm_num

theorem p12021629 : Nat.Prime 12021629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (617, 1), (4871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p4871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29402500208201 : Nat.Prime 29402500208201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (7, 1), (1747, 1), (12021629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p12021629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3642087700789857871 : Nat.Prime 3642087700789857871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (4129, 1), (29402500208201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p4129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p29402500208201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p348181 : Nat.Prime 348181 := by norm_num

theorem p3931 : Nat.Prime 3931 := by norm_num

theorem p30161 : Nat.Prime 30161 := by norm_num

theorem p819506702593 : Nat.Prime 819506702593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 3), (3931, 1), (30161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p3931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p30161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131893 : Nat.Prime 131893 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p211723 : Nat.Prime 211723 := by norm_num

theorem p9777570547189 : Nat.Prime 9777570547189 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (67, 1), (71, 1), (809, 1), (211723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p211723, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p36985499 : Nat.Prime 36985499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (29, 2), (1999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p1999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283487 : Nat.Prime 283487 := by norm_num

theorem p105850643957 : Nat.Prime 105850643957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 3), (19, 1), (283487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p283487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p3719 : Nat.Prime 3719 := by norm_num

theorem p15227 : Nat.Prime 15227 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p3275819 : Nat.Prime 3275819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (41, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3984691474821601561 : Nat.Prime 3984691474821601561 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (179, 1), (3719, 1), (15227, 1), (3275819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p3719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p15227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p3275819, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p3361 : Nat.Prime 3361 := by norm_num

theorem p1633447 : Nat.Prime 1633447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (3361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p3361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p641129 : Nat.Prime 641129 := by norm_num

theorem p11540323 : Nat.Prime 11540323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (641129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p641129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p46161293 : Nat.Prime 46161293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11540323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p11540323, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3637 : Nat.Prime 3637 := by norm_num

theorem p9776257 : Nat.Prime 9776257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (7, 1), (3637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p3637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p9611086571 : Nat.Prime 9611086571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (349, 1), (1201, 1), (2293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p2293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_107_137.C1
namespace Lp3_5_23_107_137
theorem r487 : Closed 5057355 5074432 487 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (1990069, 1), (3292518613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p1990069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p3292518613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 5057355 5074432 499 := by
  apply close_record _ _ _ [(3, 2), (809, 1), (5081, 1), (172385423227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p5081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p172385423227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 5057355 5074432 503 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (193, 1), (860915770050769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p860915770050769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 5057355 5074432 509 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (131308861, 1), (276151399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p131308861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p276151399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r523 : Closed 5057355 5074432 523 := by
  apply close_record _ _ _ [(3, 2), (3833, 1), (203096173120619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p3833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p203096173120619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 5057355 5074432 547 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (29366374893409319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p29366374893409319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 5057355 5074432 557 := by
  apply close_record _ _ _ [(3, 1), (277, 1), (9564006002192179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p9564006002192179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 5057355 5074432 563 := by
  apply close_record _ _ _ [(3, 1), (2706663913265122801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p2706663913265122801, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r569 : Closed 5057355 5074432 569 := by
  apply close_record _ _ _ [(3, 1), (845431, 1), (3270182996389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p845431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p3270182996389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 5057355 5074432 577 := by
  apply close_record _ _ _ [(3, 2), (93131, 1), (10175889865451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p93131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p10175889865451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 5057355 5074432 587 := by
  apply close_record _ _ _ [(3, 1), (304163, 1), (613993, 1), (15756347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p304163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p613993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p15756347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 5057355 5074432 593 := by
  apply close_record _ _ _ [(3, 1), (113, 1), (831653, 1), (31955485519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p831653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p31955485519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 5057355 5074432 607 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (15569, 1), (5182336531763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p15569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p5182336531763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 5057355 5074432 613 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (1254839, 1), (20792580883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p1254839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p20792580883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 5057355 5074432 617 := by
  apply close_record _ _ _ [(3, 1), (4127, 1), (229409, 1), (3434081341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p4127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p229409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p3434081341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 5057355 5074432 619 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (157, 1), (103698634245637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p103698634245637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 5057355 5074432 647 := by
  apply close_record _ _ _ [(3, 1), (1350001, 1), (2648453369053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p1350001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p2648453369053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 5057355 5074432 653 := by
  apply close_record _ _ _ [(3, 1), (3642087700789857871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p3642087700789857871, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r659 : Closed 5057355 5074432 659 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (348181, 1), (819506702593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p348181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p819506702593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 5057355 5074432 673 := by
  apply close_record _ _ _ [(3, 2), (131893, 1), (9777570547189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p131893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p9777570547189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 5057355 5074432 677 := by
  apply close_record _ _ _ [(3, 1), (36985499, 1), (105850643957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p36985499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p105850643957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 5057355 5074432 683 := by
  apply close_record _ _ _ [(3, 1), (3984691474821601561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p3984691474821601561, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r709 : Closed 5057355 5074432 709 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (463, 1), (1633447, 1), (46161293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p1633447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p46161293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 5057355 5074432 719 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (9776257, 1), (9611086571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p9776257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_137.C1.p9611086571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_107_137
end Zelinsky.Eight
