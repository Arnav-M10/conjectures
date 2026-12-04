import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1583.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p196111 : Nat.Prime 196111 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p8296579 : Nat.Prime 8296579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (19, 1), (1427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p1427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79248922609 : Nat.Prime 79248922609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (199, 1), (8296579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p8296579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12961682275119181567 : Nat.Prime 12961682275119181567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (139, 1), (196111, 1), (79248922609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p196111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p79248922609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p201599 : Nat.Prime 201599 := by norm_num

theorem p27773 : Nat.Prime 27773 := by norm_num

theorem p29311 : Nat.Prime 29311 := by norm_num

theorem p26049740897 : Nat.Prime 26049740897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (27773, 1), (29311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p27773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p29311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1719282899203 : Nat.Prime 1719282899203 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (26049740897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p26049740897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22875977070964089403 : Nat.Prime 22875977070964089403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (201599, 1), (1719282899203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p201599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p1719282899203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28813 : Nat.Prime 28813 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p90407 : Nat.Prime 90407 := by norm_num

theorem p29182294717 : Nat.Prime 29182294717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (727, 1), (90407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p90407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8789648804170967 : Nat.Prime 8789648804170967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73, 1), (2063, 1), (29182294717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p2063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p29182294717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p8053 : Nat.Prime 8053 := by norm_num

theorem p65215173991111 : Nat.Prime 65215173991111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (13, 1), (37, 1), (163, 1), (313, 1), (8053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p8053, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6203397780382460543 : Nat.Prime 6203397780382460543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (199, 1), (239, 1), (65215173991111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p65215173991111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1018873 : Nat.Prime 1018873 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p5767847 : Nat.Prime 5767847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (167, 1), (2467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p2467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47013628611449 : Nat.Prime 47013628611449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1018873, 1), (5767847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p1018873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p5767847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1093913110531195333 : Nat.Prime 1093913110531195333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (277, 1), (47013628611449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p47013628611449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p19121 : Nat.Prime 19121 := by norm_num

theorem p42373 : Nat.Prime 42373 := by norm_num

theorem p488441 : Nat.Prime 488441 := by norm_num

theorem p3907529 : Nat.Prime 3907529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (488441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p488441, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p28759 : Nat.Prime 28759 := by norm_num

theorem p15644897 : Nat.Prime 15644897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 1), (28759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p28759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p406767323 : Nat.Prime 406767323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (15644897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p15644897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p761 : Nat.Prime 761 := by norm_num

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p49919 : Nat.Prime 49919 := by norm_num

theorem p645422219411 : Nat.Prime 645422219411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (761, 1), (1699, 1), (49919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p49919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p4327 : Nat.Prime 4327 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p2515873 : Nat.Prime 2515873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (73, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p19094051 : Nat.Prime 19094051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (19, 1), (101, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p375467 : Nat.Prime 375467 := by norm_num

theorem p37889 : Nat.Prime 37889 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p3221 : Nat.Prime 3221 := by norm_num

theorem p3111487 : Nat.Prime 3111487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (3221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p3221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p65311686542423 : Nat.Prime 65311686542423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (277, 1), (37889, 1), (3111487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p37889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p3111487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1958189 : Nat.Prime 1958189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (101, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p3995447 : Nat.Prime 3995447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (29, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p469430421928981 : Nat.Prime 469430421928981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (1958189, 1), (3995447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p1958189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p3995447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p260009 : Nat.Prime 260009 := by norm_num

theorem p217457 : Nat.Prime 217457 := by norm_num

theorem p572419 : Nat.Prime 572419 := by norm_num

theorem p24041599 : Nat.Prime 24041599 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (572419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p572419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p96166397 : Nat.Prime 96166397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (24041599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p24041599, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p83648224769717 : Nat.Prime 83648224769717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (217457, 1), (96166397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p217457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p96166397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26206181 : Nat.Prime 26206181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 2), (11, 2), (13, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p17, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p236293 : Nat.Prime 236293 := by norm_num

theorem p34749248581 : Nat.Prime 34749248581 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (19, 1), (43, 1), (236293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p236293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2957 : Nat.Prime 2957 := by norm_num

theorem p190909 : Nat.Prime 190909 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p35202131 : Nat.Prime 35202131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1823, 1), (1931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p1823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p1931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7459648026057691 : Nat.Prime 7459648026057691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (37, 1), (190909, 1), (35202131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p190909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p35202131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p839 : Nat.Prime 839 := by norm_num

theorem p356387 : Nat.Prime 356387 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2657 : Nat.Prime 2657 := by norm_num

theorem p8257957 : Nat.Prime 8257957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (37, 1), (2657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p2657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p87534344201 : Nat.Prime 87534344201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (53, 1), (8257957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p8257957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4139 : Nat.Prime 4139 := by norm_num

theorem p5521427 : Nat.Prime 5521427 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (29, 1), (4139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p4139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p977 : Nat.Prime 977 := by norm_num

theorem p244703 : Nat.Prime 244703 := by norm_num

theorem p2280773887741 : Nat.Prime 2280773887741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (53, 1), (977, 1), (244703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p244703, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4133 : Nat.Prime 4133 := by norm_num

theorem p4241 : Nat.Prime 4241 := by norm_num

theorem p4732574311 : Nat.Prime 4732574311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (4133, 1), (4241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p4133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p4241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p2663 : Nat.Prime 2663 := by norm_num

theorem p41819753 : Nat.Prime 41819753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (151, 1), (2663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p2663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62060513453 : Nat.Prime 62060513453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (53, 1), (41819753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p41819753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53609 : Nat.Prime 53609 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p899387 : Nat.Prime 899387 := by norm_num

theorem p115121537 : Nat.Prime 115121537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (899387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p899387, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5533142612141057 : Nat.Prime 5533142612141057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (11, 1), (17, 1), (251, 1), (115121537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p115121537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p4339 : Nat.Prime 4339 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p373693 : Nat.Prime 373693 := by norm_num

theorem p389173 : Nat.Prime 389173 := by norm_num

theorem p867060968750219 : Nat.Prime 867060968750219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (271, 1), (373693, 1), (389173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p373693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p389173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p35291 : Nat.Prime 35291 := by norm_num

theorem p790545291743 : Nat.Prime 790545291743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (263, 1), (1151, 1), (35291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p35291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15797347983106607551 : Nat.Prime 15797347983106607551 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 1), (5, 2), (101, 1), (1319, 1), (790545291743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p790545291743, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p262519 : Nat.Prime 262519 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p755717 : Nat.Prime 755717 := by norm_num

theorem p473078843 : Nat.Prime 473078843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (313, 1), (755717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p755717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7676177306519 : Nat.Prime 7676177306519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (19, 1), (61, 1), (473078843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p473078843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p705119 : Nat.Prime 705119 := by norm_num

theorem p176497 : Nat.Prime 176497 := by norm_num

theorem p333997 : Nat.Prime 333997 := by norm_num

theorem p39614042838049 : Nat.Prime 39614042838049 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 5), (3, 1), (7, 1), (176497, 1), (333997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p176497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p333997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p195913 : Nat.Prime 195913 := by norm_num

theorem p14323983083 : Nat.Prime 14323983083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (139, 1), (263, 1), (195913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p195913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p25808177 : Nat.Prime 25808177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (239, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21575635973 : Nat.Prime 21575635973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (19, 1), (25808177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p25808177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p704449 : Nat.Prime 704449 := by norm_num

theorem p2817797 : Nat.Prime 2817797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (704449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p704449, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p4364011 : Nat.Prime 4364011 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (7, 1), (2309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p2309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p275849135311 : Nat.Prime 275849135311 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (43, 1), (4364011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p4364011, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36809 : Nat.Prime 36809 := by norm_num

theorem p28490167 : Nat.Prime 28490167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (43, 1), (36809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p36809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p56333 : Nat.Prime 56333 := by norm_num

theorem p21744539 : Nat.Prime 21744539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (193, 1), (56333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p56333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43489079 : Nat.Prime 43489079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (21744539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p21744539, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1003380030689 : Nat.Prime 1003380030689 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (7, 1), (103, 1), (43489079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p43489079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1583.C1
namespace Lp3_5_29_37_1583
theorem r1847 : Closed 25478385 25514496 1847 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (12961682275119181567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p12961682275119181567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1867 : Closed 25478385 25514496 1867 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (22875977070964089403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p22875977070964089403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1873 : Closed 25478385 25514496 1873 := by
  apply close_record _ _ _ [(3, 2), (28813, 1), (8789648804170967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p28813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p8789648804170967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1877 : Closed 25478385 25514496 1877 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (6203397780382460543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p6203397780382460543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1879 : Closed 25478385 25514496 1879 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (1093913110531195333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p1093913110531195333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1889 : Closed 25478385 25514496 1889 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13, 1), (569, 1), (19121, 1), (42373, 1), (3907529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p19121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p42373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p3907529, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1907 : Closed 25478385 25514496 1907 := by
  apply close_record _ _ _ [(3, 2), (406767323, 1), (645422219411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p406767323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p645422219411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1913 : Closed 25478385 25514496 1913 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (41, 1), (4327, 1), (2515873, 1), (19094051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p4327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p2515873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p19094051, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1933 : Closed 25478385 25514496 1933 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (375467, 1), (65311686542423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p375467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p65311686542423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1949 : Closed 25478385 25514496 1949 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (2551, 1), (469430421928981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p2551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p469430421928981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1979 : Closed 25478385 25514496 1979 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (260009, 1), (83648224769717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p260009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p83648224769717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1987 : Closed 25478385 25514496 1987 := by
  apply close_record _ _ _ [(3, 2), (313, 1), (26206181, 1), (34749248581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p26206181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p34749248581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1993 : Closed 25478385 25514496 1993 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2957, 1), (7459648026057691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p2957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p7459648026057691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1997 : Closed 25478385 25514496 1997 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (839, 1), (356387, 1), (87534344201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p356387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p87534344201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2003 : Closed 25478385 25514496 2003 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (5521427, 1), (2280773887741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p5521427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p2280773887741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2017 : Closed 25478385 25514496 2017 := by
  apply close_record _ _ _ [(3, 2), (4732574311, 1), (62060513453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p4732574311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p62060513453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2027 : Closed 25478385 25514496 2027 := by
  apply close_record _ _ _ [(3, 2), (53609, 1), (5533142612141057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p53609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p5533142612141057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2029 : Closed 25478385 25514496 2029 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (4339, 1), (867060968750219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p4339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p867060968750219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2039 : Closed 25478385 25514496 2039 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (15797347983106607551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p15797347983106607551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2053 : Closed 25478385 25514496 2053 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (262519, 1), (7676177306519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p262519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p7676177306519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2063 : Closed 25478385 25514496 2063 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (705119, 1), (39614042838049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p705119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p39614042838049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2069 : Closed 25478385 25514496 2069 := by
  apply close_record _ _ _ [(3, 2), (14323983083, 1), (21575635973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p14323983083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p21575635973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2083 : Closed 25478385 25514496 2083 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (31, 1), (2817797, 1), (275849135311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p2817797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p275849135311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2087 : Closed 25478385 25514496 2087 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (28490167, 1), (1003380030689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p28490167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1583.C1.p1003380030689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1583
end Zelinsky.Eight
