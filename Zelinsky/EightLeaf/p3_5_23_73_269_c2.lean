import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_269.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p6421 : Nat.Prime 6421 := by norm_num

theorem p98123 : Nat.Prime 98123 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p42923 : Nat.Prime 42923 := by norm_num

theorem p25753801 : Nat.Prime 25753801 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 2), (42923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p42923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p65983 : Nat.Prime 65983 := by norm_num

theorem p10953179 : Nat.Prime 10953179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (65983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p65983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p9719 : Nat.Prime 9719 := by norm_num

theorem p2274247 : Nat.Prime 2274247 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (13, 1), (9719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p9719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1432775611 : Nat.Prime 1432775611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (2274247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p2274247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p25147 : Nat.Prime 25147 := by norm_num

theorem p77339 : Nat.Prime 77339 := by norm_num

theorem p398759 : Nat.Prime 398759 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p1101109 : Nat.Prime 1101109 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (89, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p1031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p343891 : Nat.Prime 343891 := by norm_num

theorem p4126693 : Nat.Prime 4126693 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (343891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p343891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24760159 : Nat.Prime 24760159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4126693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p4126693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p17341 : Nat.Prime 17341 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p9067 : Nat.Prime 9067 := by norm_num

theorem p2067277 : Nat.Prime 2067277 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (19, 1), (9067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p9067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8269109 : Nat.Prime 8269109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2067277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p2067277, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p110342990497 : Nat.Prime 110342990497 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (139, 1), (8269109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p8269109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p10177 : Nat.Prime 10177 := by norm_num

theorem p153511 : Nat.Prime 153511 := by norm_num

theorem p9373688683 : Nat.Prime 9373688683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (10177, 1), (153511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p10177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p153511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46174790452459 : Nat.Prime 46174790452459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (821, 1), (9373688683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p9373688683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p31557569 : Nat.Prime 31557569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 2), (29, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p512059321 : Nat.Prime 512059321 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 5), (5, 1), (139, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4201430312183168741 : Nat.Prime 4201430312183168741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (31557569, 1), (512059321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p31557569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p512059321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p261773 : Nat.Prime 261773 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p3457 : Nat.Prime 3457 := by norm_num

theorem p16365439 : Nat.Prime 16365439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (263, 1), (3457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p3457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4313401373461307033 : Nat.Prime 4313401373461307033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (127, 1), (991, 1), (261773, 1), (16365439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p261773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p16365439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p75167 : Nat.Prime 75167 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p506360233 : Nat.Prime 506360233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (17, 1), (113, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11139925127 : Nat.Prime 11139925127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (506360233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p506360233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p58640565868529 : Nat.Prime 58640565868529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (47, 1), (11139925127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p11139925127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5669 : Nat.Prime 5669 := by norm_num

theorem p3251 : Nat.Prime 3251 := by norm_num

theorem p268013 : Nat.Prime 268013 := by norm_num

theorem p656967938303 : Nat.Prime 656967938303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (29, 1), (3251, 1), (268013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p3251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p268013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p104281834782711797 : Nat.Prime 104281834782711797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (5669, 1), (656967938303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p5669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p656967938303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p609043 : Nat.Prime 609043 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p24767 : Nat.Prime 24767 := by norm_num

theorem p53897 : Nat.Prime 53897 := by norm_num

theorem p7520640672367 : Nat.Prime 7520640672367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (313, 1), (24767, 1), (53897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p24767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p53897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p115793 : Nat.Prime 115793 := by norm_num

theorem p169181 : Nat.Prime 169181 := by norm_num

theorem p30371373121 : Nat.Prime 30371373121 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 6), (3, 1), (5, 1), (11, 1), (17, 1), (169181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p169181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p143519 : Nat.Prime 143519 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p171869 : Nat.Prime 171869 := by norm_num

theorem p63935269 : Nat.Prime 63935269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (171869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p171869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p639352691 : Nat.Prime 639352691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (63935269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p63935269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p367037035438517 : Nat.Prime 367037035438517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (143519, 1), (639352691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p143519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p639352691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p522989 : Nat.Prime 522989 := by norm_num

theorem p102929 : Nat.Prime 102929 := by norm_num

theorem p7410889 : Nat.Prime 7410889 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (102929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p102929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p7333 : Nat.Prime 7333 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p219386491 : Nat.Prime 219386491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (41, 1), (173, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p1031, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6581594731 : Nat.Prime 6581594731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (219386491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p219386491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p931999 : Nat.Prime 931999 := by norm_num

theorem p7159 : Nat.Prime 7159 := by norm_num

theorem p887669 : Nat.Prime 887669 := by norm_num

theorem p12709644743 : Nat.Prime 12709644743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7159, 1), (887669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p7159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p887669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p22741891 : Nat.Prime 22741891 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (47, 1), (127, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293597812811 : Nat.Prime 293597812811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1291, 1), (22741891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p22741891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p24971 : Nat.Prime 24971 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p5953 : Nat.Prime 5953 := by norm_num

theorem p538722689 : Nat.Prime 538722689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (7, 1), (101, 1), (5953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p5953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p40627 : Nat.Prime 40627 := by norm_num

theorem p3686818997 : Nat.Prime 3686818997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (463, 1), (40627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p40627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21968523005578003 : Nat.Prime 21968523005578003 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (19, 2), (131, 1), (3686818997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p3686818997, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p99241 : Nat.Prime 99241 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p21163 : Nat.Prime 21163 := by norm_num

theorem p1205062191569 : Nat.Prime 1205062191569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (79, 1), (2371, 1), (21163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p2371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p21163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4243 : Nat.Prime 4243 := by norm_num

theorem p20599 : Nat.Prime 20599 := by norm_num

theorem p43591 : Nat.Prime 43591 := by norm_num

theorem p5771908808367627017 : Nat.Prime 5771908808367627017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (13, 1), (2081, 1), (4243, 1), (20599, 1), (43591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p2081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p4243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p20599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p43591, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p5657 : Nat.Prime 5657 := by norm_num

theorem p770129 : Nat.Prime 770129 := by norm_num

theorem p58043 : Nat.Prime 58043 := by norm_num

theorem p6732989 : Nat.Prime 6732989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (58043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p58043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14033 : Nat.Prime 14033 := by norm_num

theorem p101963 : Nat.Prime 101963 := by norm_num

theorem p16339 : Nat.Prime 16339 := by norm_num

theorem p12156217 : Nat.Prime 12156217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (31, 1), (16339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p16339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p87793 : Nat.Prime 87793 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p7950871 : Nat.Prime 7950871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (23, 2), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p95410453 : Nat.Prime 95410453 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7950871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p7950871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12021717079 : Nat.Prime 12021717079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (95410453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p95410453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p69509568150779 : Nat.Prime 69509568150779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (59, 1), (12021717079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p12021717079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_269.C2
namespace Lp3_5_23_73_269
theorem r853 : Closed 6774765 6792192 853 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (6421, 1), (98123, 1), (25753801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p6421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p98123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p25753801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r857 : Closed 6774765 6792192 857 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (10953179, 1), (1432775611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p10953179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p1432775611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r859 : Closed 6774765 6792192 859 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (113, 1), (25147, 1), (77339, 1), (398759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p25147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p77339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p398759, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r863 : Closed 6774765 6792192 863 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (2287, 1), (1101109, 1), (24760159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p2287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p1101109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p24760159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r883 : Closed 6774765 6792192 883 := by
  apply close_record _ _ _ [(3, 2), (2081, 1), (17341, 1), (110342990497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p2081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p17341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p110342990497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r887 : Closed 6774765 6792192 887 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (503, 1), (46174790452459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p46174790452459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r907 : Closed 6774765 6792192 907 := by
  apply close_record _ _ _ [(3, 2), (4201430312183168741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p4201430312183168741, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r919 : Closed 6774765 6792192 919 := by
  apply close_record _ _ _ [(3, 2), (4313401373461307033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p4313401373461307033, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r929 : Closed 6774765 6792192 929 := by
  apply close_record _ _ _ [(3, 2), (75167, 1), (58640565868529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p75167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p58640565868529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r937 : Closed 6774765 6792192 937 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (104281834782711797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p104281834782711797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r947 : Closed 6774765 6792192 947 := by
  apply close_record _ _ _ [(3, 2), (609043, 1), (7520640672367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p609043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p7520640672367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r953 : Closed 6774765 6792192 953 := by
  apply close_record _ _ _ [(3, 2), (1319, 1), (115793, 1), (30371373121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p115793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p30371373121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r977 : Closed 6774765 6792192 977 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (359, 1), (367037035438517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p367037035438517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r983 : Closed 6774765 6792192 983 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (113, 1), (191, 1), (522989, 1), (7410889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p522989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p7410889, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r997 : Closed 6774765 6792192 997 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (1783, 1), (7333, 1), (6581594731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p7333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p6581594731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1009 : Closed 6774765 6792192 1009 := by
  apply close_record _ _ _ [(3, 2), (439, 1), (931999, 1), (12709644743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p931999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p12709644743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1019 : Closed 6774765 6792192 1019 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (197, 1), (857, 1), (293597812811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p293597812811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1033 : Closed 6774765 6792192 1033 := by
  apply close_record _ _ _ [(3, 2), (419, 1), (967, 1), (24971, 1), (538722689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p24971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p538722689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1039 : Closed 6774765 6792192 1039 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (21968523005578003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p21968523005578003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1049 : Closed 6774765 6792192 1049 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (99241, 1), (1205062191569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p99241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p1205062191569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1063 : Closed 6774765 6792192 1063 := by
  apply close_record _ _ _ [(3, 2), (5771908808367627017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p5771908808367627017, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1069 : Closed 6774765 6792192 1069 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (5657, 1), (770129, 1), (6732989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p5657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p770129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p6732989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1087 : Closed 6774765 6792192 1087 := by
  apply close_record _ _ _ [(3, 2), (347, 1), (14033, 1), (101963, 1), (12156217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p14033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p101963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p12156217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1093 : Closed 6774765 6792192 1093 := by
  apply close_record _ _ _ [(3, 2), (87793, 1), (69509568150779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p87793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C2.p69509568150779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_269
end Zelinsky.Eight
