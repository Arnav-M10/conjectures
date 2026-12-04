import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_43_79.C8
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p3943 : Nat.Prime 3943 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p26161 : Nat.Prime 26161 := by norm_num

theorem p21452021 : Nat.Prime 21452021 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (41, 1), (26161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p26161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p128712127 : Nat.Prime 128712127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (21452021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p21452021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6178182097 : Nat.Prime 6178182097 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (128712127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p128712127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1997566904694623 : Nat.Prime 1997566904694623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (3943, 1), (6178182097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p3943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p6178182097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p70207 : Nat.Prime 70207 := by norm_num

theorem p221477 : Nat.Prime 221477 := by norm_num

theorem p4321648504411448543 : Nat.Prime 4321648504411448543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 2), (41, 2), (229, 1), (70207, 1), (221477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p70207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p221477, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p829 : Nat.Prime 829 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p678593 : Nat.Prime 678593 := by norm_num

theorem p1018777 : Nat.Prime 1018777 := by norm_num

theorem p5232022831679249 : Nat.Prime 5232022831679249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (43, 1), (678593, 1), (1018777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p678593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p1018777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p14669 : Nat.Prime 14669 := by norm_num

theorem p307067 : Nat.Prime 307067 := by norm_num

theorem p128340417993536351 : Nat.Prime 128340417993536351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (127, 1), (641, 1), (14669, 1), (307067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p14669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p307067, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p256680835987072703 : Nat.Prime 256680835987072703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (128340417993536351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p128340417993536351, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p6197 : Nat.Prime 6197 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p29587 : Nat.Prime 29587 := by norm_num

theorem p25740691 : Nat.Prime 25740691 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (29587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p29587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3655178123 : Nat.Prime 3655178123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (25740691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p25740691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22937 : Nat.Prime 22937 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1242271 : Nat.Prime 1242271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (43, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13567 : Nat.Prime 13567 := by norm_num

theorem p2279257 : Nat.Prime 2279257 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (13567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p13567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9117029 : Nat.Prime 9117029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2279257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p2279257, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p41183 : Nat.Prime 41183 := by norm_num

theorem p1812053 : Nat.Prime 1812053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (41183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p41183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36241061 : Nat.Prime 36241061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1812053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p1812053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p389797 : Nat.Prime 389797 := by norm_num

theorem p102906409 : Nat.Prime 102906409 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (11, 1), (389797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p389797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137587 : Nat.Prime 137587 := by norm_num

theorem p9631091 : Nat.Prime 9631091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (137587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p137587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p10243 : Nat.Prime 10243 := by norm_num

theorem p3441649 : Nat.Prime 3441649 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 1), (7, 1), (10243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p10243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p462943090289 : Nat.Prime 462943090289 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (7, 1), (1201, 1), (3441649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p3441649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1972987 : Nat.Prime 1972987 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (23, 1), (29, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p141241 : Nat.Prime 141241 := by norm_num

theorem p37852589 : Nat.Prime 37852589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (141241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p141241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4495896494003248601 : Nat.Prime 4495896494003248601 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 2), (7, 1), (43, 1), (1972987, 1), (37852589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p1972987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p37852589, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p21013 : Nat.Prime 21013 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p210467 : Nat.Prime 210467 := by norm_num

theorem p3174684229 : Nat.Prime 3174684229 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (419, 1), (210467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p210467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12698736917 : Nat.Prime 12698736917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3174684229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p3174684229, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p20297 : Nat.Prime 20297 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p71899 : Nat.Prime 71899 := by norm_num

theorem p94203507781 : Nat.Prime 94203507781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (29, 1), (251, 1), (71899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p71899, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p1059119 : Nat.Prime 1059119 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (433, 1), (1223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p1223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2118239 : Nat.Prime 2118239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1059119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p1059119, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p3361073 : Nat.Prime 3361073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (13, 2), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11031041587 : Nat.Prime 11031041587 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (547, 1), (3361073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p3361073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p483937 : Nat.Prime 483937 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1412981 : Nat.Prime 1412981 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (31, 1), (43, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p185072251381 : Nat.Prime 185072251381 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (37, 1), (59, 1), (1412981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p1412981, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9623757071813 : Nat.Prime 9623757071813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (185072251381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p185072251381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_37_43_79.C8
namespace Lp3_5_37_43_79
theorem r3299 : Closed 1885335 1886976 3299 := by
  apply close_record _ _ _ [(3, 2), (2153, 1), (1997566904694623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p2153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p1997566904694623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3307 : Closed 1885335 1886976 3307 := by
  apply close_record _ _ _ [(3, 2), (4321648504411448543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p4321648504411448543, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3313 : Closed 1885335 1886976 3313 := by
  apply close_record _ _ _ [(3, 2), (829, 1), (5232022831679249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p5232022831679249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3323 : Closed 1885335 1886976 3323 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (256680835987072703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p256680835987072703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3329 : Closed 1885335 1886976 3329 := by
  apply close_record _ _ _ [(3, 2), (397, 1), (487, 1), (6197, 1), (3655178123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p6197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p3655178123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3343 : Closed 1885335 1886976 3343 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (22937, 1), (1242271, 1), (9117029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p22937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p1242271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p9117029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3347 : Closed 1885335 1886976 3347 := by
  apply close_record _ _ _ [(3, 2), (1187, 1), (36241061, 1), (102906409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p36241061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p102906409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3359 : Closed 1885335 1886976 3359 := by
  apply close_record _ _ _ [(3, 2), (9631091, 1), (462943090289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p9631091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p462943090289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3373 : Closed 1885335 1886976 3373 := by
  apply close_record _ _ _ [(3, 2), (4495896494003248601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p4495896494003248601, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3389 : Closed 1885335 1886976 3389 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (233, 1), (21013, 1), (12698736917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p21013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p12698736917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3407 : Closed 1885335 1886976 3407 := by
  apply close_record _ _ _ [(3, 2), (2399, 1), (20297, 1), (94203507781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p2399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p20297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p94203507781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3413 : Closed 1885335 1886976 3413 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (2118239, 1), (11031041587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p2118239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p11031041587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3433 : Closed 1885335 1886976 3433 := by
  apply close_record _ _ _ [(3, 2), (483937, 1), (9623757071813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p483937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C8.p9623757071813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_37_43_79
end Zelinsky.Eight
