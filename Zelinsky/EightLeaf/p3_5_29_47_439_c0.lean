import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_439.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p49993 : Nat.Prime 49993 := by norm_num

theorem p4420369161667 : Nat.Prime 4420369161667 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (269, 1), (2029, 1), (49993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_439.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_439.C0.p2029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_439.C0.p49993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2423 : Nat.Prime 2423 := by norm_num

theorem p5088301 : Nat.Prime 5088301 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (2423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_439.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_439.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_439.C0.p2423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1810687222361837161 : Nat.Prime 1810687222361837161 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 3), (5, 1), (11, 2), (53, 1), (191, 1), (269, 1), (5088301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_439.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_439.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_439.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_439.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_439.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_439.C0.p5088301, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p34333613 : Nat.Prime 34333613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (71, 1), (2281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_439.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_439.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_439.C0.p2281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p234847 : Nat.Prime 234847 := by norm_num

theorem p41802767 : Nat.Prime 41802767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (89, 1), (234847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_439.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_439.C0.p234847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p205651 : Nat.Prime 205651 := by norm_num

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p24407 : Nat.Prime 24407 := by norm_num

theorem p1170950233 : Nat.Prime 1170950233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1999, 1), (24407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_439.C0.p1999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_439.C0.p24407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9362918063069 : Nat.Prime 9362918063069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1999, 1), (1170950233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_439.C0.p1999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_439.C0.p1170950233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9403 : Nat.Prime 9403 := by norm_num

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p52741999 : Nat.Prime 52741999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (67, 1), (101, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_439.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_439.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_439.C0.p433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p210967997 : Nat.Prime 210967997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (52741999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_439.C0.p52741999, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p208331740909489 : Nat.Prime 208331740909489 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (7, 1), (2939, 1), (210967997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_439.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_439.C0.p2939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_439.C0.p210967997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p8287 : Nat.Prime 8287 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2958077 : Nat.Prime 2958077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (23, 1), (37, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_439.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_439.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_439.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_439.C0.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1177314647 : Nat.Prime 1177314647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (199, 1), (2958077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_439.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_439.C0.p2958077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19512812959379 : Nat.Prime 19512812959379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8287, 1), (1177314647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_439.C0.p8287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_439.C0.p1177314647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39025625918759 : Nat.Prime 39025625918759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19512812959379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_439.C0.p19512812959379, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12644302797677917 : Nat.Prime 12644302797677917 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 4), (39025625918759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_439.C0.p39025625918759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p27109 : Nat.Prime 27109 := by norm_num

theorem p5963981 : Nat.Prime 5963981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (27109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_439.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_439.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_439.C0.p27109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p45557 : Nat.Prime 45557 := by norm_num

theorem p11523552037 : Nat.Prime 11523552037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (107, 1), (197, 1), (45557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_439.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_439.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_439.C0.p45557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p4657 : Nat.Prime 4657 := by norm_num

theorem p36677 : Nat.Prime 36677 := by norm_num

theorem p14083969 : Nat.Prime 14083969 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 7), (3, 1), (36677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_439.C0.p36677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2236912365432156011 : Nat.Prime 2236912365432156011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (53, 1), (229, 1), (281, 1), (4657, 1), (14083969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_439.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_439.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_439.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_439.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_439.C0.p4657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_439.C0.p14083969, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3347 : Nat.Prime 3347 := by norm_num

theorem p8941 : Nat.Prime 8941 := by norm_num

theorem p892523 : Nat.Prime 892523 := by norm_num

theorem p2052802901 : Nat.Prime 2052802901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (23, 1), (892523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_439.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_439.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_439.C0.p892523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p35051 : Nat.Prime 35051 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p11423 : Nat.Prime 11423 := by norm_num

theorem p265196369 : Nat.Prime 265196369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1451, 1), (11423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_439.C0.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_439.C0.p11423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_439.C0
namespace Lp3_5_29_47_439
theorem r443 : Closed 8975355 9026304 443 := by
  apply close_record _ _ _ [(3, 2), (373, 1), (1069, 1), (4420369161667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_439.C0.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_439.C0.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_439.C0.p4420369161667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 8975355 9026304 449 := by
  apply close_record _ _ _ [(3, 2), (1810687222361837161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_439.C0.p1810687222361837161, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r457 : Closed 8975355 9026304 457 := by
  apply close_record _ _ _ [(3, 2), (1307, 1), (34333613, 1), (41802767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_439.C0.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_439.C0.p34333613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_439.C0.p41802767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 8975355 9026304 463 := by
  apply close_record _ _ _ [(3, 2), (205651, 1), (9362918063069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_439.C0.p205651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_439.C0.p9362918063069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 8975355 9026304 467 := by
  apply close_record _ _ _ [(3, 2), (9403, 1), (208331740909489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_439.C0.p9403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_439.C0.p208331740909489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 8975355 9026304 479 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (12644302797677917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_439.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_439.C0.p12644302797677917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 8975355 9026304 487 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (5963981, 1), (11523552037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_439.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_439.C0.p5963981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_439.C0.p11523552037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 8975355 9026304 499 := by
  apply close_record _ _ _ [(3, 2), (2236912365432156011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_439.C0.p2236912365432156011, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r503 : Closed 8975355 9026304 503 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (3347, 1), (8941, 1), (2052802901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_439.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_439.C0.p3347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_439.C0.p8941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_439.C0.p2052802901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 8975355 9026304 509 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (1039, 1), (35051, 1), (265196369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_439.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_439.C0.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_439.C0.p35051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_439.C0.p265196369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_439
end Zelinsky.Eight
