import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_137.C171
theorem p3 : Nat.Prime 3 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p8719 : Nat.Prime 8719 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p7297 : Nat.Prime 7297 := by norm_num

theorem p5830054903 : Nat.Prime 5830054903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1), (373, 1), (7297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p7297, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23320219613 : Nat.Prime 23320219613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5830054903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p5830054903, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1639645014113543809 : Nat.Prime 1639645014113543809 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 7), (3, 2), (7, 1), (8719, 1), (23320219613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p8719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p23320219613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p3076223081 : Nat.Prime 3076223081 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 1), (97, 1), (191, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p593, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3671 : Nat.Prime 3671 := by norm_num

theorem p491773 : Nat.Prime 491773 := by norm_num

theorem p25274181563 : Nat.Prime 25274181563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (3671, 1), (491773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p3671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p491773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p439337903 : Nat.Prime 439337903 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (137, 1), (257, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p878675807 : Nat.Prime 878675807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (439337903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p439337903, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p17966521 : Nat.Prime 17966521 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (5, 1), (11, 1), (13, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p349, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7761537073 : Nat.Prime 7761537073 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (17966521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p17966521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19518481824073419111283 : Nat.Prime 19518481824073419111283 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (53, 1), (878675807, 1), (7761537073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p878675807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p7761537073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p615599 : Nat.Prime 615599 := by norm_num

theorem p1231199 : Nat.Prime 1231199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (615599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p615599, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p6356611 : Nat.Prime 6356611 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (13, 1), (1811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p1811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p2494064161 : Nat.Prime 2494064161 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 5), (3, 2), (5, 1), (7, 1), (181, 1), (1367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p1367, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p190331 : Nat.Prime 190331 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p73924297 : Nat.Prime 73924297 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (17, 1), (409, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9314461423 : Nat.Prime 9314461423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (73924297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p73924297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19520568553208970102481 : Nat.Prime 19520568553208970102481 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (5, 1), (41, 1), (373, 1), (190331, 1), (9314461423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p190331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p9314461423, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41351 : Nat.Prime 41351 := by norm_num

theorem p74511690133 : Nat.Prime 74511690133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 2), (17, 1), (73, 1), (41351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p41351, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p6013981 : Nat.Prime 6013981 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 3), (5, 1), (7, 1), (37, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p262101319943 : Nat.Prime 262101319943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (283, 1), (6013981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p6013981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p47533 : Nat.Prime 47533 := by norm_num

theorem p156601 : Nat.Prime 156601 := by norm_num

theorem p24683360044229 : Nat.Prime 24683360044229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (829, 1), (47533, 1), (156601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p47533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p156601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p527921385685798529377 : Nat.Prime 527921385685798529377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (7, 1), (103, 2), (24683360044229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p24683360044229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p59239 : Nat.Prime 59239 := by norm_num

theorem p4327 : Nat.Prime 4327 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p179812513 : Nat.Prime 179812513 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (11, 1), (211, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12448779900017 : Nat.Prime 12448779900017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (4327, 1), (179812513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p4327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p179812513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p691973 : Nat.Prime 691973 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p38333 : Nat.Prime 38333 := by norm_num

theorem p254377 : Nat.Prime 254377 := by norm_num

theorem p28235151227520847 : Nat.Prime 28235151227520847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 4), (67, 1), (38333, 1), (254377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p38333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p254377, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p41269 : Nat.Prime 41269 := by norm_num

theorem p241979 : Nat.Prime 241979 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p1459811 : Nat.Prime 1459811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (23, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17517733 : Nat.Prime 17517733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1459811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p1459811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19546314050328805118723 : Nat.Prime 19546314050328805118723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (23, 1), (347, 1), (41269, 1), (241979, 1), (17517733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p41269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p241979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p17517733, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3923 : Nat.Prime 3923 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p3777541 : Nat.Prime 3777541 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (29, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p142811 : Nat.Prime 142811 := by norm_num

theorem p1319212328171 : Nat.Prime 1319212328171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (79, 1), (1063, 1), (142811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p142811, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12277 : Nat.Prime 12277 := by norm_num

theorem p3756763 : Nat.Prime 3756763 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (17, 1), (12277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p12277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1104488323 : Nat.Prime 1104488323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (3756763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p3756763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p2129401 : Nat.Prime 2129401 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 2), (7, 1), (13, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p13, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17704099700923 : Nat.Prime 17704099700923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (37, 1), (2203, 1), (2129401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p2203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p2129401, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4787 : Nat.Prime 4787 := by norm_num

theorem p449629 : Nat.Prime 449629 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p68371 : Nat.Prime 68371 := by norm_num

theorem p144809779 : Nat.Prime 144809779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (353, 1), (68371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p68371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p579239117 : Nat.Prime 579239117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (144809779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p144809779, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4633912937 : Nat.Prime 4633912937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (579239117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p579239117, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p6277 : Nat.Prime 6277 := by norm_num

theorem p36821 : Nat.Prime 36821 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p6348787 : Nat.Prime 6348787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (67, 1), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p142073155487 : Nat.Prime 142073155487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (67, 1), (167, 1), (6348787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p6348787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131346869225754852317 : Nat.Prime 131346869225754852317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6277, 1), (36821, 1), (142073155487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p6277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p36821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p142073155487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p34607 : Nat.Prime 34607 := by norm_num

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p4051 : Nat.Prime 4051 := by norm_num

theorem p409426469 : Nat.Prime 409426469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (2297, 1), (4051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p2297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p4051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8188529381 : Nat.Prime 8188529381 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (409426469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p409426469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5021 : Nat.Prime 5021 := by norm_num

theorem p24023 : Nat.Prime 24023 := by norm_num

theorem p1929911729 : Nat.Prime 1929911729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5021, 1), (24023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p5021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p24023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p797 : Nat.Prime 797 := by norm_num

theorem p10159 : Nat.Prime 10159 := by norm_num

theorem p2914820281 : Nat.Prime 2914820281 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 1), (797, 1), (10159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p10159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p2417 : Nat.Prime 2417 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p1402147 : Nat.Prime 1402147 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (61, 1), (1277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p1277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p4457 : Nat.Prime 4457 := by norm_num

theorem p5410799 : Nat.Prime 5410799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (607, 1), (4457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p4457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173145569 : Nat.Prime 173145569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5410799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p5410799, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3331 : Nat.Prime 3331 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p1502753101 : Nat.Prime 1502753101 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (97, 1), (113, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p457, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p11128861 : Nat.Prime 11128861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (37, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3917359073 : Nat.Prime 3917359073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (11128861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p11128861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p647861 : Nat.Prime 647861 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p152899 : Nat.Prime 152899 := by norm_num

theorem p6065809129 : Nat.Prime 6065809129 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (19, 1), (29, 1), (152899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p152899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35871225062627373833 : Nat.Prime 35871225062627373833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (163, 1), (647861, 1), (6065809129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p647861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p6065809129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p4861 : Nat.Prime 4861 := by norm_num

theorem p1361081 : Nat.Prime 1361081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (4861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p4861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2722163 : Nat.Prime 2722163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1361081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p1361081, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p70776239 : Nat.Prime 70776239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (2722163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p2722163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p141324436957943 : Nat.Prime 141324436957943 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (193, 1), (739, 1), (70776239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p70776239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p4289 : Nat.Prime 4289 := by norm_num

theorem p9610628219 : Nat.Prime 9610628219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (479, 1), (2339, 1), (4289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p2339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p4289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p41981 : Nat.Prime 41981 := by norm_num

theorem p2042740800739 : Nat.Prime 2042740800739 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 3), (677, 1), (41981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p41981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4637 : Nat.Prime 4637 := by norm_num

theorem p1040021 : Nat.Prime 1040021 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p36607 : Nat.Prime 36607 := by norm_num

theorem p173004683 : Nat.Prime 173004683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (139, 1), (36607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p36607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79888255517744293 : Nat.Prime 79888255517744293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (1040021, 1), (173004683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p1040021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p173004683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11057 : Nat.Prime 11057 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p13739923 : Nat.Prime 13739923 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (163, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13513 : Nat.Prime 13513 := by norm_num

theorem p58321 : Nat.Prime 58321 := by norm_num

theorem p64623517187 : Nat.Prime 64623517187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (13513, 1), (58321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p13513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p58321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1775844300277113203 : Nat.Prime 1775844300277113203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13739923, 1), (64623517187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p13739923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p64623517187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p168109 : Nat.Prime 168109 := by norm_num

theorem p281233 : Nat.Prime 281233 := by norm_num

theorem p7187 : Nat.Prime 7187 := by norm_num

theorem p1113582529 : Nat.Prime 1113582529 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 6), (3, 2), (269, 1), (7187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p7187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137.C171
namespace Lp3_5_23_79_137
theorem r112223 : Closed 3733935 3734016 112223 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (163, 1), (1639645014113543809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p1639645014113543809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r112237 : Closed 3733935 3734016 112237 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (3076223081, 1), (25274181563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p3076223081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p25274181563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r112247 : Closed 3733935 3734016 112247 := by
  apply close_record _ _ _ [(3, 2), (19518481824073419111283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p19518481824073419111283, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r112249 : Closed 3733935 3734016 112249 := by
  apply close_record _ _ _ [(3, 2), (1231199, 1), (6356611, 1), (2494064161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p1231199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p6356611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p2494064161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r112253 : Closed 3733935 3734016 112253 := by
  apply close_record _ _ _ [(3, 2), (19520568553208970102481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p19520568553208970102481, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r112279 : Closed 3733935 3734016 112279 := by
  apply close_record _ _ _ [(3, 2), (74511690133, 1), (262101319943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p74511690133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p262101319943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r112289 : Closed 3733935 3734016 112289 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (527921385685798529377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p527921385685798529377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r112297 : Closed 3733935 3734016 112297 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (449, 1), (59239, 1), (12448779900017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p59239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p12448779900017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r112303 : Closed 3733935 3734016 112303 := by
  apply close_record _ _ _ [(3, 2), (691973, 1), (28235151227520847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p691973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p28235151227520847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r112327 : Closed 3733935 3734016 112327 := by
  apply close_record _ _ _ [(3, 2), (19546314050328805118723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p19546314050328805118723, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r112337 : Closed 3733935 3734016 112337 := by
  apply close_record _ _ _ [(3, 2), (3923, 1), (3777541, 1), (1319212328171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p3923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p3777541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p1319212328171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r112349 : Closed 3733935 3734016 112349 := by
  apply close_record _ _ _ [(3, 2), (1104488323, 1), (17704099700923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p1104488323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p17704099700923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r112363 : Closed 3733935 3734016 112363 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (53, 1), (4787, 1), (449629, 1), (4633912937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p4787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p449629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p4633912937, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r112397 : Closed 3733935 3734016 112397 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (131346869225754852317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p131346869225754852317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r112403 : Closed 3733935 3734016 112403 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (599, 1), (1721, 1), (34607, 1), (8188529381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p34607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p8188529381, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r112429 : Closed 3733935 3734016 112429 := by
  apply close_record _ _ _ [(3, 2), (59, 2), (1929911729, 1), (2914820281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p1929911729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p2914820281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r112459 : Closed 3733935 3734016 112459 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (193, 1), (2417, 1), (1402147, 1), (173145569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p2417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p1402147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p173145569, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r112507 : Closed 3733935 3734016 112507 := by
  apply close_record _ _ _ [(3, 2), (3331, 1), (1502753101, 1), (3917359073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p3331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p1502753101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p3917359073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r112543 : Closed 3733935 3734016 112543 := by
  apply close_record _ _ _ [(3, 2), (547, 1), (35871225062627373833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p35871225062627373833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r112559 : Closed 3733935 3734016 112559 := by
  apply close_record _ _ _ [(3, 2), (349, 1), (383, 1), (1039, 1), (141324436957943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p141324436957943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r112573 : Closed 3733935 3734016 112573 := by
  apply close_record _ _ _ [(3, 2), (9610628219, 1), (2042740800739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p9610628219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p2042740800739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r112577 : Closed 3733935 3734016 112577 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (4637, 1), (79888255517744293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p4637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p79888255517744293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r112583 : Closed 3733935 3734016 112583 := by
  apply close_record _ _ _ [(3, 2), (11057, 1), (1775844300277113203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p11057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p1775844300277113203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r112589 : Closed 3733935 3734016 112589 := by
  apply close_record _ _ _ [(3, 2), (373, 1), (168109, 1), (281233, 1), (1113582529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p168109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p281233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C171.p1113582529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137
end Zelinsky.Eight
