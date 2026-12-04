import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_953.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p6173 : Nat.Prime 6173 := by norm_num

theorem p7027 : Nat.Prime 7027 := by norm_num

theorem p30103 : Nat.Prime 30103 := by norm_num

theorem p1017157 : Nat.Prime 1017157 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p4751 : Nat.Prime 4751 := by norm_num

theorem p7649 : Nat.Prime 7649 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p42461 : Nat.Prime 42461 := by norm_num

theorem p1417348181 : Nat.Prime 1417348181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1669, 1), (42461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p1669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p42461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42520445431 : Nat.Prime 42520445431 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (1417348181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p1417348181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p16240943 : Nat.Prime 16240943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (83, 1), (227, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p693353 : Nat.Prime 693353 := by norm_num

theorem p17306090881 : Nat.Prime 17306090881 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 7), (3, 1), (5, 1), (13, 1), (693353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p693353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p66907153 : Nat.Prime 66907153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (13, 1), (103, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p3821 : Nat.Prime 3821 := by norm_num

theorem p494083 : Nat.Prime 494083 := by norm_num

theorem p2084231821873 : Nat.Prime 2084231821873 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (23, 1), (3821, 1), (494083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p3821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p494083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p13001 : Nat.Prime 13001 := by norm_num

theorem p46817 : Nat.Prime 46817 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p100853 : Nat.Prime 100853 := by norm_num

theorem p737840549 : Nat.Prime 737840549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (59, 1), (100853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p100853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7069 : Nat.Prime 7069 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p4465379 : Nat.Prime 4465379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (137, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p11623921 : Nat.Prime 11623921 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (11, 1), (17, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20243032965113011 : Nat.Prime 20243032965113011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (4465379, 1), (11623921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p4465379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p11623921, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p43853 : Nat.Prime 43853 := by norm_num

theorem p5231 : Nat.Prime 5231 := by norm_num

theorem p10985101 : Nat.Prime 10985101 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (5231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p5231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p144078750257981965103 : Nat.Prime 144078750257981965103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 2), (379, 1), (1093, 1), (43853, 1), (10985101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p43853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p10985101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p85411 : Nat.Prime 85411 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p17548637 : Nat.Prime 17548637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (691, 1), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1438706912432003933 : Nat.Prime 1438706912432003933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (317, 1), (757, 1), (85411, 1), (17548637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p85411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p17548637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p450587 : Nat.Prime 450587 := by norm_num

theorem p12160253953 : Nat.Prime 12160253953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 14), (3, 4), (7, 2), (11, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p17, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p147786394328109325493 : Nat.Prime 147786394328109325493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (613, 1), (450587, 1), (12160253953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p450587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p12160253953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p164677 : Nat.Prime 164677 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p8753573 : Nat.Prime 8753573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (109, 1), (1181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p1181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52521439 : Nat.Prime 52521439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (8753573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p8753573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p64426368535253 : Nat.Prime 64426368535253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (449, 1), (683, 1), (52521439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p52521439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p901969159493543 : Nat.Prime 901969159493543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (64426368535253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p64426368535253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p1595101 : Nat.Prime 1595101 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (13, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p18341 : Nat.Prime 18341 := by norm_num

theorem p2861197 : Nat.Prime 2861197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (18341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p18341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11444789 : Nat.Prime 11444789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2861197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p2861197, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p71278145893 : Nat.Prime 71278145893 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (173, 1), (11444789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p11444789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p21859 : Nat.Prime 21859 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p374461 : Nat.Prime 374461 := by norm_num

theorem p13184022889 : Nat.Prime 13184022889 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 3), (163, 1), (374461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p374461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1454204501244464947 : Nat.Prime 1454204501244464947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 2), (21859, 1), (13184022889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p21859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p13184022889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p528137 : Nat.Prime 528137 := by norm_num

theorem p9506467 : Nat.Prime 9506467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (528137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p528137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p632123 : Nat.Prime 632123 := by norm_num

theorem p26549167 : Nat.Prime 26549167 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (632123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p632123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p150535268698685085139 : Nat.Prime 150535268698685085139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (1291, 1), (9506467, 1), (26549167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p9506467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p26549167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p44059 : Nat.Prime 44059 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p16010471 : Nat.Prime 16010471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (331, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4224298731467 : Nat.Prime 4224298731467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (67, 1), (179, 1), (16010471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p16010471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p7604711 : Nat.Prime 7604711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (349, 1), (2179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p2179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15209423 : Nat.Prime 15209423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7604711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p7604711, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p108670381 : Nat.Prime 108670381 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (13, 2), (1531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p1531, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p153562929433317144331 : Nat.Prime 153562929433317144331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (163, 1), (15209423, 1), (108670381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p15209423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p108670381, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p8537 : Nat.Prime 8537 := by norm_num

theorem p1758623 : Nat.Prime 1758623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (103, 1), (8537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p8537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p45724199 : Nat.Prime 45724199 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (1758623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p1758623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19183 : Nat.Prime 19183 := by norm_num

theorem p1181557703 : Nat.Prime 1181557703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (23, 1), (103, 1), (19183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p19183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13217 : Nat.Prime 13217 := by norm_num

theorem p19163 : Nat.Prime 19163 := by norm_num

theorem p45557 : Nat.Prime 45557 := by norm_num

theorem p52038121049 : Nat.Prime 52038121049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (37, 1), (227, 1), (45557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p45557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p624457452589 : Nat.Prime 624457452589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (52038121049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p52038121049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p1227806747 : Nat.Prime 1227806747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (41, 1), (509, 1), (1279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p1279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p6947 : Nat.Prime 6947 := by norm_num

theorem p9973502233 : Nat.Prime 9973502233 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (41, 1), (1459, 1), (6947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p6947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8761 : Nat.Prime 8761 := by norm_num

theorem p167329 : Nat.Prime 167329 := by norm_num

theorem p70183 : Nat.Prime 70183 := by norm_num

theorem p7018301 : Nat.Prime 7018301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (70183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p70183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p946552514534830349 : Nat.Prime 946552514534830349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (8761, 1), (167329, 1), (7018301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p8761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p167329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p7018301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p766211 : Nat.Prime 766211 := by norm_num

theorem p194863 : Nat.Prime 194863 := by norm_num

theorem p49884929 : Nat.Prime 49884929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (194863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p194863, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p834475092313 : Nat.Prime 834475092313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (41, 1), (49884929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p49884929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3677 : Nat.Prime 3677 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p462113 : Nat.Prime 462113 := by norm_num

theorem p81331889 : Nat.Prime 81331889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (462113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p462113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44566995860465623 : Nat.Prime 44566995860465623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (37, 1), (163, 1), (797, 1), (81331889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p81331889, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p945701 : Nat.Prime 945701 := by norm_num

theorem p149420759 : Nat.Prime 149420759 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (79, 1), (945701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p945701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2549 : Nat.Prime 2549 := by norm_num

theorem p4363889 : Nat.Prime 4363889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (107, 1), (2549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p2549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1128501695401 : Nat.Prime 1128501695401 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 2), (431, 1), (4363889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p4363889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9277 : Nat.Prime 9277 := by norm_num

theorem p4190383 : Nat.Prime 4190383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 2), (4751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p4751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p7523 : Nat.Prime 7523 := by norm_num

theorem p3626087 : Nat.Prime 3626087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (241, 1), (7523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p7523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4351304401 : Nat.Prime 4351304401 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 2), (3626087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p3626087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6791 : Nat.Prime 6791 := by norm_num

theorem p83047 : Nat.Prime 83047 := by norm_num

theorem p12457051 : Nat.Prime 12457051 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (83047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p83047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5347 : Nat.Prime 5347 := by norm_num

theorem p2008996229 : Nat.Prime 2008996229 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (29, 1), (41, 1), (79, 1), (5347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p5347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_953.C5
namespace Lp3_5_29_37_953
theorem r2287 : Closed 15338535 15353856 2287 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (6173, 1), (7027, 1), (30103, 1), (1017157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p6173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p7027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p30103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p1017157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2293 : Closed 15338535 15353856 2293 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (4751, 1), (7649, 1), (42520445431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p4751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p7649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p42520445431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2297 : Closed 15338535 15353856 2297 := by
  apply close_record _ _ _ [(3, 2), (491, 1), (16240943, 1), (17306090881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p16240943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p17306090881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2309 : Closed 15338535 15353856 2309 := by
  apply close_record _ _ _ [(3, 2), (66907153, 1), (2084231821873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p66907153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p2084231821873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2333 : Closed 15338535 15353856 2333 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (13001, 1), (46817, 1), (737840549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p13001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p46817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p737840549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2339 : Closed 15338535 15353856 2339 := by
  apply close_record _ _ _ [(3, 2), (7069, 1), (20243032965113011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p7069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p20243032965113011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2347 : Closed 15338535 15353856 2347 := by
  apply close_record _ _ _ [(3, 2), (144078750257981965103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p144078750257981965103, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2357 : Closed 15338535 15353856 2357 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (1438706912432003933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p1438706912432003933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2377 : Closed 15338535 15353856 2377 := by
  apply close_record _ _ _ [(3, 2), (147786394328109325493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p147786394328109325493, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2383 : Closed 15338535 15353856 2383 := by
  apply close_record _ _ _ [(3, 2), (164677, 1), (901969159493543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p164677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p901969159493543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2389 : Closed 15338535 15353856 2389 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (101, 1), (1595101, 1), (71278145893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p1595101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p71278145893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2393 : Closed 15338535 15353856 2393 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (1454204501244464947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p1454204501244464947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2399 : Closed 15338535 15353856 2399 := by
  apply close_record _ _ _ [(3, 2), (150535268698685085139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p150535268698685085139, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2417 : Closed 15338535 15353856 2417 := by
  apply close_record _ _ _ [(3, 2), (821, 1), (44059, 1), (4224298731467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p44059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p4224298731467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2423 : Closed 15338535 15353856 2423 := by
  apply close_record _ _ _ [(3, 2), (153562929433317144331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p153562929433317144331, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2447 : Closed 15338535 15353856 2447 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (223, 1), (45724199, 1), (1181557703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p45724199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p1181557703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2459 : Closed 15338535 15353856 2459 := by
  apply close_record _ _ _ [(3, 2), (13217, 1), (19163, 1), (624457452589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p13217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p19163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p624457452589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2467 : Closed 15338535 15353856 2467 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1227806747, 1), (9973502233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p1227806747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p9973502233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2473 : Closed 15338535 15353856 2473 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (946552514534830349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p946552514534830349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2477 : Closed 15338535 15353856 2477 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (766211, 1), (834475092313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p766211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p834475092313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2503 : Closed 15338535 15353856 2503 := by
  apply close_record _ _ _ [(3, 2), (3677, 1), (44566995860465623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p3677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p44566995860465623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2539 : Closed 15338535 15353856 2539 := by
  apply close_record _ _ _ [(3, 2), (149420759, 1), (1128501695401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p149420759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p1128501695401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2543 : Closed 15338535 15353856 2543 := by
  apply close_record _ _ _ [(3, 2), (9277, 1), (4190383, 1), (4351304401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p9277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p4190383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p4351304401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2549 : Closed 15338535 15353856 2549 := by
  apply close_record _ _ _ [(3, 2), (6791, 1), (12457051, 1), (2008996229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p6791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p12457051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C5.p2008996229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_953
end Zelinsky.Eight
