import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_499.C129
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p163259 : Nat.Prime 163259 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p4327 : Nat.Prime 4327 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1678843 : Nat.Prime 1678843 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (61, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C129.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C129.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C129.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C129.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C129.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2731396976537 : Nat.Prime 2731396976537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (4327, 1), (1678843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C129.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C129.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C129.p4327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C129.p1678843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1901424792663824209913 : Nat.Prime 1901424792663824209913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (41, 1), (163259, 1), (2731396976537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C129.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C129.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C129.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C129.p163259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C129.p2731396976537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p348043 : Nat.Prime 348043 := by norm_num

theorem p4176517 : Nat.Prime 4176517 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (348043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C129.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C129.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C129.p348043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p170551 : Nat.Prime 170551 := by norm_num

theorem p23194937 : Nat.Prime 23194937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (170551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C129.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C129.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C129.p170551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p837661954819 : Nat.Prime 837661954819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (463, 1), (23194937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C129.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C129.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C129.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C129.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C129.p23194937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61837 : Nat.Prime 61837 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p31453021 : Nat.Prime 31453021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (197, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C129.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C129.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C129.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C129.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C129.p887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p26759 : Nat.Prime 26759 := by norm_num

theorem p1284433 : Nat.Prime 1284433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (26759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C129.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C129.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C129.p26759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18588314377 : Nat.Prime 18588314377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (67, 1), (1284433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C129.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C129.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C129.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C129.p1284433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3169 : Nat.Prime 3169 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p132485047 : Nat.Prime 132485047 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (17, 1), (61, 1), (107, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C129.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C129.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C129.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C129.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C129.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C129.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p529940189 : Nat.Prime 529940189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (132485047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C129.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C129.p132485047, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p21537601861 : Nat.Prime 21537601861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (433, 1), (719, 1), (1153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C129.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C129.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C129.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C129.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C129.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C129.p1153, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p5347 : Nat.Prime 5347 := by norm_num

theorem p421557481 : Nat.Prime 421557481 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 3), (3, 3), (5, 1), (73, 1), (5347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C129.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C129.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C129.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C129.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C129.p5347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27107 : Nat.Prime 27107 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p4902529 : Nat.Prime 4902529 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 7), (3, 1), (17, 1), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C129.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C129.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C129.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C129.p751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p265785707207 : Nat.Prime 265785707207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (27107, 1), (4902529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C129.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C129.p27107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C129.p4902529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12479 : Nat.Prime 12479 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p7311679 : Nat.Prime 7311679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (11, 1), (139, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C129.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C129.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C129.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C129.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C129.p797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8293 : Nat.Prime 8293 := by norm_num

theorem p132893 : Nat.Prime 132893 := by norm_num

theorem p33062449471 : Nat.Prime 33062449471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (8293, 1), (132893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C129.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C129.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C129.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C129.p8293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C129.p132893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2900904209828061709 : Nat.Prime 2900904209828061709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7311679, 1), (33062449471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C129.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C129.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C129.p7311679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C129.p33062449471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_499.C129
namespace Lp3_5_29_37_499
theorem r70997 : Closed 8031405 8031744 70997 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1901424792663824209913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C129.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C129.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C129.p1901424792663824209913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r70999 : Closed 8031405 8031744 70999 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (449, 1), (4176517, 1), (837661954819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C129.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C129.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C129.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C129.p4176517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C129.p837661954819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r71023 : Closed 8031405 8031744 71023 := by
  apply close_record _ _ _ [(3, 2), (61837, 1), (31453021, 1), (18588314377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C129.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C129.p61837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C129.p31453021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C129.p18588314377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r71039 : Closed 8031405 8031744 71039 := by
  apply close_record _ _ _ [(3, 2), (3169, 1), (529940189, 1), (21537601861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C129.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C129.p3169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C129.p529940189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C129.p21537601861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r71059 : Closed 8031405 8031744 71059 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (421557481, 1), (265785707207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C129.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C129.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C129.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C129.p421557481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C129.p265785707207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r71069 : Closed 8031405 8031744 71069 := by
  apply close_record _ _ _ [(3, 2), (12479, 1), (2900904209828061709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C129.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C129.p12479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C129.p2900904209828061709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_499
end Zelinsky.Eight
