import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_227.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p115001 : Nat.Prime 115001 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p1626983 : Nat.Prime 1626983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (251, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1035869 : Nat.Prime 1035869 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p34543 : Nat.Prime 34543 := by norm_num

theorem p576155616083 : Nat.Prime 576155616083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (107, 1), (1901, 1), (34543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p1901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p34543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p8419 : Nat.Prime 8419 := by norm_num

theorem p497082006721 : Nat.Prime 497082006721 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 2), (5, 1), (13, 1), (19, 1), (83, 1), (8419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p8419, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p171990374325467 : Nat.Prime 171990374325467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (173, 1), (497082006721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p497082006721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42309632084064883 : Nat.Prime 42309632084064883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (171990374325467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p171990374325467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p26501 : Nat.Prime 26501 := by norm_num

theorem p685907 : Nat.Prime 685907 := by norm_num

theorem p13718141 : Nat.Prime 13718141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (685907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p685907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5350074991 : Nat.Prime 5350074991 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (13718141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p13718141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4253470120094731 : Nat.Prime 4253470120094731 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (26501, 1), (5350074991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p26501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p5350074991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25520820720568387 : Nat.Prime 25520820720568387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4253470120094731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p4253470120094731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3929 : Nat.Prime 3929 := by norm_num

theorem p282707 : Nat.Prime 282707 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p24121 : Nat.Prime 24121 := by norm_num

theorem p645767413 : Nat.Prime 645767413 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (23, 1), (97, 1), (24121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p24121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p66959 : Nat.Prime 66959 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p71987 : Nat.Prime 71987 := by norm_num

theorem p35129657 : Nat.Prime 35129657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (61, 1), (71987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p71987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3161669131 : Nat.Prime 3161669131 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (35129657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p35129657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4234044066852581 : Nat.Prime 4234044066852581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (66959, 1), (3161669131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p66959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p3161669131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p53831 : Nat.Prime 53831 := by norm_num

theorem p412739 : Nat.Prime 412739 := by norm_num

theorem p272172375585251 : Nat.Prime 272172375585251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (7, 2), (53831, 1), (412739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p53831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p412739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p189976318158505199 : Nat.Prime 189976318158505199 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (349, 1), (272172375585251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p272172375585251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2279715817902062389 : Nat.Prime 2279715817902062389 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (189976318158505199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p189976318158505199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3371 : Nat.Prime 3371 := by norm_num

theorem p387971 : Nat.Prime 387971 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p4519 : Nat.Prime 4519 := by norm_num

theorem p17804861 : Nat.Prime 17804861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (197, 1), (4519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p4519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p690776972703101 : Nat.Prime 690776972703101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (387971, 1), (17804861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p387971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p17804861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p375923 : Nat.Prime 375923 := by norm_num

theorem p735113 : Nat.Prime 735113 := by norm_num

theorem p1089437467 : Nat.Prime 1089437467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (19, 1), (735113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p735113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3373 : Nat.Prime 3373 := by norm_num

theorem p1022179 : Nat.Prime 1022179 := by norm_num

theorem p887449 : Nat.Prime 887449 := by norm_num

theorem p718833691 : Nat.Prime 718833691 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 4), (5, 1), (887449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p887449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p6863 : Nat.Prime 6863 := by norm_num

theorem p11284419121 : Nat.Prime 11284419121 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (13, 1), (17, 1), (31, 1), (6863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p6863, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21304983300449 : Nat.Prime 21304983300449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (59, 1), (11284419121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p11284419121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6008005290726619 : Nat.Prime 6008005290726619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (21304983300449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p21304983300449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p97264547 : Nat.Prime 97264547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (41, 1), (83, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p583587283 : Nat.Prime 583587283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (97264547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p97264547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p254161 : Nat.Prime 254161 := by norm_num

theorem p14741339 : Nat.Prime 14741339 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (29, 1), (254161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p254161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p737066951 : Nat.Prime 737066951 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (14741339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p14741339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4422401707 : Nat.Prime 4422401707 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (737066951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p737066951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p50153 : Nat.Prime 50153 := by norm_num

theorem p159541 : Nat.Prime 159541 := by norm_num

theorem p10721155201 : Nat.Prime 10721155201 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 7), (3, 1), (5, 2), (7, 1), (159541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p159541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p921287 : Nat.Prime 921287 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p3419524093 : Nat.Prime 3419524093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (61, 1), (283, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p971, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p977983890599 : Nat.Prime 977983890599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (13, 1), (3419524093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p3419524093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p841979 : Nat.Prime 841979 := by norm_num

theorem p158771 : Nat.Prime 158771 := by norm_num

theorem p182899 : Nat.Prime 182899 := by norm_num

theorem p5121173 : Nat.Prime 5121173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (182899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p182899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3252375033533 : Nat.Prime 3252375033533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (158771, 1), (5121173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p158771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p5121173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p8951 : Nat.Prime 8951 := by norm_num

theorem p2488379 : Nat.Prime 2488379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (139, 1), (8951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p8951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p10987183 : Nat.Prime 10987183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (571, 1), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p1069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43948733 : Nat.Prime 43948733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (10987183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p10987183, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p459623 : Nat.Prime 459623 := by norm_num

theorem p691854162302351 : Nat.Prime 691854162302351 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (43, 1), (421, 1), (1663, 1), (459623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p459623, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p47137 : Nat.Prime 47137 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p5399 : Nat.Prime 5399 := by norm_num

theorem p35158289 : Nat.Prime 35158289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (37, 1), (5399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p5399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4683406215043819 : Nat.Prime 4683406215043819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (157, 1), (47137, 1), (35158289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p47137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p35158289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p5581 : Nat.Prime 5581 := by norm_num

theorem p5657 : Nat.Prime 5657 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p62969849 : Nat.Prime 62969849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (223, 1), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p296221 : Nat.Prime 296221 := by norm_num

theorem p3617 : Nat.Prime 3617 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p3727 : Nat.Prime 3727 := by norm_num

theorem p8892623 : Nat.Prime 8892623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1193, 1), (3727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p3727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p192987704347 : Nat.Prime 192987704347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3617, 1), (8892623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p3617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p8892623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p66713 : Nat.Prime 66713 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p1084613 : Nat.Prime 1084613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (263, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p1031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2169227 : Nat.Prime 2169227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1084613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p1084613, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p49214895140608081 : Nat.Prime 49214895140608081 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (13, 1), (109, 1), (66713, 1), (2169227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p66713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p2169227, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p84589 : Nat.Prime 84589 := by norm_num

theorem p39979 : Nat.Prime 39979 := by norm_num

theorem p142589 : Nat.Prime 142589 := by norm_num

theorem p39675936791761 : Nat.Prime 39675936791761 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 4), (3, 1), (5, 1), (29, 1), (39979, 1), (142589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p39979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p142589, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27943 : Nat.Prime 27943 := by norm_num

theorem p850261 : Nat.Prime 850261 := by norm_num

theorem p237588431231 : Nat.Prime 237588431231 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (27943, 1), (850261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p27943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p850261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9028360386779 : Nat.Prime 9028360386779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (237588431231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p237588431231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p126397045414907 : Nat.Prime 126397045414907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (9028360386779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p9028360386779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4803087725766467 : Nat.Prime 4803087725766467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (126397045414907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p126397045414907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14951 : Nat.Prime 14951 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p1063609 : Nat.Prime 1063609 := by
  apply prime_of_lucasCheck (a := 33) (factorization := [(2, 3), (3, 1), (7, 1), (13, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22920773951 : Nat.Prime 22920773951 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (431, 1), (1063609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p1063609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55515535597306963 : Nat.Prime 55515535597306963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (14951, 1), (22920773951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p14951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p22920773951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_227.C1
namespace Lp3_5_29_47_227
theorem r487 : Closed 4641015 4657408 487 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (173, 1), (1033, 1), (115001, 1), (1626983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p115001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p1626983, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 4641015 4657408 499 := by
  apply close_record _ _ _ [(3, 2), (1035869, 1), (576155616083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p1035869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p576155616083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 4641015 4657408 503 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (42309632084064883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p42309632084064883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 4641015 4657408 509 := by
  apply close_record _ _ _ [(3, 1), (73, 1), (25520820720568387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p25520820720568387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 4641015 4657408 547 := by
  apply close_record _ _ _ [(3, 2), (3929, 1), (282707, 1), (645767413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p3929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p282707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p645767413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 4641015 4657408 557 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (31, 1), (4234044066852581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p4234044066852581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 4641015 4657408 563 := by
  apply close_record _ _ _ [(3, 1), (2279715817902062389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p2279715817902062389, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r569 : Closed 4641015 4657408 569 := by
  apply close_record _ _ _ [(3, 1), (3371, 1), (690776972703101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p3371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p690776972703101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 4641015 4657408 577 := by
  apply close_record _ _ _ [(3, 2), (1949, 1), (375923, 1), (1089437467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p1949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p375923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p1089437467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 4641015 4657408 587 := by
  apply close_record _ _ _ [(3, 1), (3373, 1), (1022179, 1), (718833691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p3373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p1022179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p718833691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 4641015 4657408 593 := by
  apply close_record _ _ _ [(3, 1), (421, 1), (6008005290726619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p6008005290726619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r599 : Closed 4641015 4657408 599 := by
  apply close_record _ _ _ [(3, 1), (583587283, 1), (4422401707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p583587283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p4422401707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 4641015 4657408 607 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (53, 1), (50153, 1), (10721155201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p50153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p10721155201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 4641015 4657408 613 := by
  apply close_record _ _ _ [(3, 2), (921287, 1), (977983890599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p921287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p977983890599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 4641015 4657408 617 := by
  apply close_record _ _ _ [(3, 1), (841979, 1), (3252375033533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p841979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p3252375033533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 4641015 4657408 619 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (271, 1), (2488379, 1), (43948733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p2488379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p43948733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 4641015 4657408 643 := by
  apply close_record _ _ _ [(3, 2), (1433, 1), (691854162302351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p691854162302351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 4641015 4657408 647 := by
  apply close_record _ _ _ [(3, 1), (643, 1), (4683406215043819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p4683406215043819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 4641015 4657408 653 := by
  apply close_record _ _ _ [(3, 1), (1543, 1), (5581, 1), (5657, 1), (62969849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p5581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p5657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p62969849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 4641015 4657408 673 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (296221, 1), (192987704347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p296221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p192987704347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 4641015 4657408 677 := by
  apply close_record _ _ _ [(3, 1), (67, 1), (49214895140608081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p49214895140608081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 4641015 4657408 683 := by
  apply close_record _ _ _ [(3, 1), (84589, 1), (39675936791761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p84589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p39675936791761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r709 : Closed 4641015 4657408 709 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (4803087725766467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p4803087725766467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 4641015 4657408 719 := by
  apply close_record _ _ _ [(3, 1), (67, 1), (55515535597306963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C1.p55515535597306963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_227
end Zelinsky.Eight
