import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_173.C11
theorem p3 : Nat.Prime 3 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p3607 : Nat.Prime 3607 := by norm_num

theorem p13259 : Nat.Prime 13259 := by norm_num

theorem p615233 : Nat.Prime 615233 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p10069 : Nat.Prime 10069 := by norm_num

theorem p10673141 : Nat.Prime 10673141 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (53, 1), (10069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p10069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p5515441 : Nat.Prime 5515441 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 4), (3, 1), (5, 1), (7, 3), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p99277939 : Nat.Prime 99277939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5515441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p5515441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1191335269 : Nat.Prime 1191335269 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (99277939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p99277939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5168012396923 : Nat.Prime 5168012396923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (241, 1), (1191335269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p1191335269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p90911 : Nat.Prime 90911 := by norm_num

theorem p6181949 : Nat.Prime 6181949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (90911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p90911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p3163 : Nat.Prime 3163 := by norm_num

theorem p287111837 : Nat.Prime 287111837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (2063, 1), (3163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p2063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p3163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14355591851 : Nat.Prime 14355591851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (287111837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p287111837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p587143 : Nat.Prime 587143 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p3571 : Nat.Prime 3571 := by norm_num

theorem p98347 : Nat.Prime 98347 := by norm_num

theorem p13599757933189 : Nat.Prime 13599757933189 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (7, 1), (461, 1), (3571, 1), (98347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p3571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p98347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p9421 : Nat.Prime 9421 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p1955399 : Nat.Prime 1955399 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (941, 1), (1039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p1039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4805109114654403 : Nat.Prime 4805109114654403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (43, 1), (337, 1), (9421, 1), (1955399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p9421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p1955399, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p4801 : Nat.Prime 4801 := by norm_num

theorem p6473737035097 : Nat.Prime 6473737035097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (43, 1), (151, 1), (509, 1), (4801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p4801, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7872064234677953 : Nat.Prime 7872064234677953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (19, 1), (6473737035097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p6473737035097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22691 : Nat.Prime 22691 := by norm_num

theorem p3675943 : Nat.Prime 3675943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (22691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p22691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p720484829 : Nat.Prime 720484829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (3675943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p3675943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p8443 : Nat.Prime 8443 := by norm_num

theorem p11264447969 : Nat.Prime 11264447969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (173, 1), (241, 1), (8443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p8443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p163853 : Nat.Prime 163853 := by norm_num

theorem p10158887 : Nat.Prime 10158887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (163853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p163853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1361290859 : Nat.Prime 1361290859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (10158887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p10158887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p5791 : Nat.Prime 5791 := by norm_num

theorem p1389841 : Nat.Prime 1389841 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (5791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p5791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41862010921 : Nat.Prime 41862010921 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (251, 1), (1389841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p1389841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p62297 : Nat.Prime 62297 := by norm_num

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p2897 : Nat.Prime 2897 := by norm_num

theorem p47296423 : Nat.Prime 47296423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (907, 1), (2897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p2897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1701819892387 : Nat.Prime 1701819892387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1999, 1), (47296423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p1999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p47296423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10210919354323 : Nat.Prime 10210919354323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1701819892387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p1701819892387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p918982741889071 : Nat.Prime 918982741889071 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (10210919354323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p10210919354323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191903 : Nat.Prime 191903 := by norm_num

theorem p3972775907 : Nat.Prime 3972775907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (941, 1), (191903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p191903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p2564567 : Nat.Prime 2564567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (479, 1), (2677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p2677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14510320087 : Nat.Prime 14510320087 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 1), (23, 1), (41, 1), (2564567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p2564567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9319 : Nat.Prime 9319 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p8429 : Nat.Prime 8429 := by norm_num

theorem p169018309 : Nat.Prime 169018309 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (557, 1), (8429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p8429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1465050702413 : Nat.Prime 1465050702413 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (197, 1), (169018309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p169018309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6200094572611817 : Nat.Prime 6200094572611817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 2), (1465050702413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p1465050702413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p809 : Nat.Prime 809 := by norm_num

theorem p83843 : Nat.Prime 83843 := by norm_num

theorem p5030581 : Nat.Prime 5030581 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (83843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p83843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p977 : Nat.Prime 977 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1455359 : Nat.Prime 1455359 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (37, 1), (71, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14218857431 : Nat.Prime 14218857431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (977, 1), (1455359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p1455359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7187 : Nat.Prime 7187 := by norm_num

theorem p14321 : Nat.Prime 14321 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p52634801 : Nat.Prime 52634801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (181, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p68622599 : Nat.Prime 68622599 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (53, 1), (229, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4478859791533 : Nat.Prime 4478859791533 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 2), (37, 1), (68622599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p68622599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8572537640994163 : Nat.Prime 8572537640994163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (29, 1), (4478859791533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p4478859791533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p76253 : Nat.Prime 76253 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p5237 : Nat.Prime 5237 := by norm_num

theorem p409428661 : Nat.Prime 409428661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (1303, 1), (5237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p5237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8723287051267 : Nat.Prime 8723287051267 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (67, 1), (409428661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p409428661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9137 : Nat.Prime 9137 := by norm_num

theorem p9029 : Nat.Prime 9029 := by norm_num

theorem p50459 : Nat.Prime 50459 := by norm_num

theorem p4280764146157 : Nat.Prime 4280764146157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (29, 1), (9029, 1), (50459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p9029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p50459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p2131541 : Nat.Prime 2131541 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (197, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p64074122461 : Nat.Prime 64074122461 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 2), (5, 1), (167, 1), (2131541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p2131541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p169027535052119 : Nat.Prime 169027535052119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1319, 1), (64074122461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p64074122461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1352220280416953 : Nat.Prime 1352220280416953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (169027535052119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p169027535052119, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p152909 : Nat.Prime 152909 := by norm_num

theorem p107647937 : Nat.Prime 107647937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11, 1), (152909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p152909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p58997 : Nat.Prime 58997 := by norm_num

theorem p784447 : Nat.Prime 784447 := by norm_num

theorem p555360235909 : Nat.Prime 555360235909 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (58997, 1), (784447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p58997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p784447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p439697 : Nat.Prime 439697 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p6619 : Nat.Prime 6619 := by norm_num

theorem p16020230461 : Nat.Prime 16020230461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (29, 1), (107, 1), (6619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p6619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p8574767 : Nat.Prime 8574767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (107, 1), (2357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p2357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p411588817 : Nat.Prime 411588817 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (8574767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p8574767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21698962432241 : Nat.Prime 21698962432241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (659, 1), (411588817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p411588817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p184967 : Nat.Prime 184967 := by norm_num

theorem p914846783 : Nat.Prime 914846783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2473, 1), (184967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p2473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p184967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12807854963 : Nat.Prime 12807854963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (914846783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p914846783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p2767 : Nat.Prime 2767 := by norm_num

theorem p10733 : Nat.Prime 10733 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p221495077 : Nat.Prime 221495077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (313, 1), (1787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p1787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2777 : Nat.Prime 2777 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p47929753 : Nat.Prime 47929753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (13, 3), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13781 : Nat.Prime 13781 := by norm_num

theorem p66010991 : Nat.Prime 66010991 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (479, 1), (13781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p13781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p838069 : Nat.Prime 838069 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p27266581 : Nat.Prime 27266581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (11, 1), (47, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p490798459 : Nat.Prime 490798459 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (27266581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p27266581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61685283725191108529 : Nat.Prime 61685283725191108529 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (7, 1), (13, 1), (103, 1), (838069, 1), (490798459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p838069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p490798459, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_173.C11
namespace Lp3_5_23_73_173
theorem r5099 : Closed 4357005 4359168 5099 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (41, 1), (1229, 1), (3607, 1), (13259, 1), (615233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p3607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p13259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p615233, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5113 : Closed 4357005 4359168 5113 := by
  apply close_record _ _ _ [(3, 2), (10673141, 1), (5168012396923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p10673141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p5168012396923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5119 : Closed 4357005 4359168 5119 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (89, 1), (6181949, 1), (14355591851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p6181949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p14355591851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5147 : Closed 4357005 4359168 5147 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (587143, 1), (13599757933189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p587143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p13599757933189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5167 : Closed 4357005 4359168 5167 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (617, 1), (4805109114654403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p4805109114654403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5179 : Closed 4357005 4359168 5179 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 1), (79, 1), (7872064234677953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p7872064234677953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5189 : Closed 4357005 4359168 5189 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (720484829, 1), (11264447969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p720484829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p11264447969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5197 : Closed 4357005 4359168 5197 := by
  apply close_record _ _ _ [(3, 2), (1361290859, 1), (41862010921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p1361290859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p41862010921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5209 : Closed 4357005 4359168 5209 := by
  apply close_record _ _ _ [(3, 2), (62297, 1), (918982741889071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p62297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p918982741889071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5227 : Closed 4357005 4359168 5227 := by
  apply close_record _ _ _ [(3, 2), (3972775907, 1), (14510320087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p3972775907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p14510320087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5233 : Closed 4357005 4359168 5233 := by
  apply close_record _ _ _ [(3, 2), (9319, 1), (6200094572611817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p9319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p6200094572611817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5237 : Closed 4357005 4359168 5237 := by
  apply close_record _ _ _ [(3, 2), (809, 1), (5030581, 1), (14218857431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p5030581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p14218857431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5273 : Closed 4357005 4359168 5273 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (13, 1), (17, 1), (7187, 1), (14321, 1), (52634801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p7187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p14321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p52634801, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5279 : Closed 4357005 4359168 5279 := by
  apply close_record _ _ _ [(3, 2), (19, 3), (8572537640994163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p8572537640994163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5297 : Closed 4357005 4359168 5297 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (76253, 1), (8723287051267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p76253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p8723287051267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5303 : Closed 4357005 4359168 5303 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (41, 1), (9137, 1), (4280764146157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p9137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p4280764146157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5309 : Closed 4357005 4359168 5309 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (199, 1), (1352220280416953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p1352220280416953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5323 : Closed 4357005 4359168 5323 := by
  apply close_record _ _ _ [(3, 2), (107647937, 1), (555360235909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p107647937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p555360235909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5333 : Closed 4357005 4359168 5333 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1217, 1), (439697, 1), (16020230461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p439697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p16020230461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5347 : Closed 4357005 4359168 5347 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (311, 1), (1277, 1), (21698962432241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p21698962432241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5387 : Closed 4357005 4359168 5387 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (157, 1), (1213, 1), (1931, 1), (12807854963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p1931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p12807854963, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5393 : Closed 4357005 4359168 5393 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (491, 1), (2767, 1), (10733, 1), (221495077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p2767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p10733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p221495077, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5399 : Closed 4357005 4359168 5399 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (2777, 1), (47929753, 1), (66010991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p2777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p47929753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p66010991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5407 : Closed 4357005 4359168 5407 := by
  apply close_record _ _ _ [(3, 2), (61685283725191108529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C11.p61685283725191108529, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_73_173
end Zelinsky.Eight
