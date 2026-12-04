import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_53_67.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p1914503 : Nat.Prime 1914503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (431, 1), (2221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p2221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p17028871 : Nat.Prime 17028871 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (587, 1), (967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p31153 : Nat.Prime 31153 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p15307 : Nat.Prime 15307 := by norm_num

theorem p14480423 : Nat.Prime 14480423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (43, 1), (15307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p15307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p86882539 : Nat.Prime 86882539 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (14480423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p14480423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p3403427 : Nat.Prime 3403427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (223, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p39239 : Nat.Prime 39239 := by norm_num

theorem p8946493 : Nat.Prime 8946493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (39239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p39239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35603 : Nat.Prime 35603 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p11572129 : Nat.Prime 11572129 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 2), (23, 1), (1747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p1747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p457006518469 : Nat.Prime 457006518469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1097, 1), (11572129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p11572129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9767 : Nat.Prime 9767 := by norm_num

theorem p1074371 : Nat.Prime 1074371 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (11, 1), (9767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p9767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by norm_num

theorem p35771 : Nat.Prime 35771 := by norm_num

theorem p17406168601 : Nat.Prime 17406168601 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 2), (811, 1), (35771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p35771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p14249 : Nat.Prime 14249 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p4463 : Nat.Prime 4463 := by norm_num

theorem p4953931 : Nat.Prime 4953931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (37, 1), (4463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p4463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29723587 : Nat.Prime 29723587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4953931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p4953931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5929439476283 : Nat.Prime 5929439476283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (14249, 1), (29723587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p14249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p29723587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11858878952567 : Nat.Prime 11858878952567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5929439476283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p5929439476283, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p166024305335939 : Nat.Prime 166024305335939 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (11858878952567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p11858878952567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p93287 : Nat.Prime 93287 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p11897 : Nat.Prime 11897 := by norm_num

theorem p28862123 : Nat.Prime 28862123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1213, 1), (11897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p11897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p8269 : Nat.Prime 8269 := by norm_num

theorem p15913 : Nat.Prime 15913 := by norm_num

theorem p204655892236847 : Nat.Prime 204655892236847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (353, 1), (2203, 1), (8269, 1), (15913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p2203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p8269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p15913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p429931 : Nat.Prime 429931 := by norm_num

theorem p9458483 : Nat.Prime 9458483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (429931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p429931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p170666497 : Nat.Prime 170666497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 2), (7, 1), (11, 1), (13, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29056430889792919 : Nat.Prime 29056430889792919 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (9458483, 1), (170666497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p9458483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p170666497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p45161 : Nat.Prime 45161 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p9007 : Nat.Prime 9007 := by norm_num

theorem p3992442821 : Nat.Prime 3992442821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (37, 1), (599, 1), (9007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p9007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p4507 : Nat.Prime 4507 := by norm_num

theorem p7583 : Nat.Prime 7583 := by norm_num

theorem p338292797 : Nat.Prime 338292797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (587, 1), (7583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p7583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p138041 : Nat.Prime 138041 := by norm_num

theorem p4969477 : Nat.Prime 4969477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (138041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p138041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22907 : Nat.Prime 22907 := by norm_num

theorem p69677 : Nat.Prime 69677 := by norm_num

theorem p6384364157 : Nat.Prime 6384364157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (22907, 1), (69677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p22907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p69677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139999 : Nat.Prime 139999 := by norm_num

theorem p203461 : Nat.Prime 203461 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p4127 : Nat.Prime 4127 := by norm_num

theorem p1172069 : Nat.Prime 1172069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (4127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p4127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p12967 : Nat.Prime 12967 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p4957 : Nat.Prime 4957 := by norm_num

theorem p1516843 : Nat.Prime 1516843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (4957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p4957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p432715869983 : Nat.Prime 432715869983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (12967, 1), (1516843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p12967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p1516843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p64577 : Nat.Prime 64577 := by norm_num

theorem p2777 : Nat.Prime 2777 := by norm_num

theorem p514889 : Nat.Prime 514889 := by norm_num

theorem p8579080519 : Nat.Prime 8579080519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2777, 1), (514889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p2777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p514889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p1020353 : Nat.Prime 1020353 := by norm_num

theorem p14284943 : Nat.Prime 14284943 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (7, 1), (1020353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p1020353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2999838031 : Nat.Prime 2999838031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (14284943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p14284943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p2095440881 : Nat.Prime 2095440881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (13, 1), (881, 1), (2287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p2287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2200212925051 : Nat.Prime 2200212925051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (2095440881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p2095440881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p769 : Nat.Prime 769 := by norm_num

theorem p4547 : Nat.Prime 4547 := by norm_num

theorem p2879 : Nat.Prime 2879 := by norm_num

theorem p21317 : Nat.Prime 21317 := by norm_num

theorem p14360964463 : Nat.Prime 14360964463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (13, 1), (2879, 1), (21317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p2879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p21317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p231433 : Nat.Prime 231433 := by norm_num

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p990967 : Nat.Prime 990967 := by norm_num

theorem p238242340339 : Nat.Prime 238242340339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (2357, 1), (990967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p2357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p990967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p124471 : Nat.Prime 124471 := by norm_num

theorem p57316988142243649 : Nat.Prime 57316988142243649 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 2), (7, 1), (13, 1), (41, 1), (47, 2), (97, 1), (124471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p124471, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32261 : Nat.Prime 32261 := by norm_num

theorem p8689 : Nat.Prime 8689 := by norm_num

theorem p319727 : Nat.Prime 319727 := by norm_num

theorem p5556215807 : Nat.Prime 5556215807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (8689, 1), (319727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p8689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p319727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44449726457 : Nat.Prime 44449726457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5556215807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p5556215807, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p145577 : Nat.Prime 145577 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p1054321217 : Nat.Prime 1054321217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (13, 1), (29, 1), (37, 1), (1181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p1181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p2737409 : Nat.Prime 2737409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (17, 2), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p45497 : Nat.Prime 45497 := by norm_num

theorem p142223623 : Nat.Prime 142223623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (521, 1), (45497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p45497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p17773807 : Nat.Prime 17773807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (271, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14598303093767 : Nat.Prime 14598303093767 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (17, 2), (29, 1), (17773807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p17773807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_53_67.C0
namespace Lp3_5_43_53_67
theorem r149 : Closed 2290395 2306304 149 := by
  apply close_record _ _ _ [(3, 2), (397, 1), (1914503, 1), (17028871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p1914503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p17028871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 2290395 2306304 157 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (113, 1), (31153, 1), (86882539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p31153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p86882539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 2290395 2306304 163 := by
  apply close_record _ _ _ [(3, 2), (509, 1), (3403427, 1), (8946493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p3403427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p8946493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 2290395 2306304 167 := by
  apply close_record _ _ _ [(3, 2), (35603, 1), (457006518469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p35603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p457006518469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 2290395 2306304 179 := by
  apply close_record _ _ _ [(3, 2), (1074371, 1), (17406168601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p1074371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p17406168601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 2290395 2306304 193 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (166024305335939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p166024305335939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 2290395 2306304 197 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (443, 1), (93287, 1), (28862123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p93287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p28862123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 2290395 2306304 199 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (204655892236847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p204655892236847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 2290395 2306304 223 := by
  apply close_record _ _ _ [(3, 2), (29056430889792919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p29056430889792919, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r227 : Closed 2290395 2306304 227 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (45161, 1), (3992442821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p45161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p3992442821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 2290395 2306304 229 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (199, 1), (4507, 1), (338292797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p4507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p338292797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 2290395 2306304 233 := by
  apply close_record _ _ _ [(3, 2), (4969477, 1), (6384364157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p4969477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p6384364157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 2290395 2306304 239 := by
  apply close_record _ _ _ [(3, 2), (139999, 1), (203461, 1), (1172069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p139999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p203461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p1172069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 2290395 2306304 257 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (383, 1), (432715869983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p432715869983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 2290395 2306304 263 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (64577, 1), (8579080519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p64577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p8579080519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r277 : Closed 2290395 2306304 277 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (457, 1), (461, 1), (2999838031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p2999838031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 2290395 2306304 283 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (349, 1), (2200212925051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p2200212925051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 2290395 2306304 293 := by
  apply close_record _ _ _ [(3, 2), (769, 1), (4547, 1), (14360964463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p4547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p14360964463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 2290395 2306304 307 := by
  apply close_record _ _ _ [(3, 2), (231433, 1), (238242340339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p231433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p238242340339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 2290395 2306304 313 := by
  apply close_record _ _ _ [(3, 2), (57316988142243649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p57316988142243649, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r317 : Closed 2290395 2306304 317 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (32261, 1), (44449726457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p32261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p44449726457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 2290395 2306304 337 := by
  apply close_record _ _ _ [(3, 2), (433, 1), (145577, 1), (1054321217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p145577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p1054321217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 2290395 2306304 347 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (2737409, 1), (142223623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p2737409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p142223623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 2290395 2306304 349 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (257, 1), (14598303093767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_67.C0.p14598303093767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_53_67
end Zelinsky.Eight
