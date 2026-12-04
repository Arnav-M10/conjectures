import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_127.C58
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7069 : Nat.Prime 7069 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p38821 : Nat.Prime 38821 := by norm_num

theorem p1086989 : Nat.Prime 1086989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (38821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p38821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p63493 : Nat.Prime 63493 := by norm_num

theorem p79620223 : Nat.Prime 79620223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (19, 1), (63493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p63493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1273923569 : Nat.Prime 1273923569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (79620223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p79620223, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p231854089559 : Nat.Prime 231854089559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (13, 1), (1273923569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p1273923569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p456901 : Nat.Prime 456901 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p8933 : Nat.Prime 8933 := by norm_num

theorem p22779151 : Nat.Prime 22779151 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (17, 1), (8933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p8933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p166525069936817 : Nat.Prime 166525069936817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (456901, 1), (22779151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p456901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p22779151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p4001 : Nat.Prime 4001 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p8849 : Nat.Prime 8849 := by norm_num

theorem p13131917 : Nat.Prime 13131917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (53, 1), (8849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p8849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71884113659 : Nat.Prime 71884113659 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (17, 1), (23, 1), (13131917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p13131917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27035183842467947 : Nat.Prime 27035183842467947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (4001, 1), (71884113659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p4001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p71884113659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p339023 : Nat.Prime 339023 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p1504073 : Nat.Prime 1504073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (229, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p11185247 : Nat.Prime 11185247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (83, 1), (1567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p1567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p73063 : Nat.Prime 73063 := by norm_num

theorem p125927 : Nat.Prime 125927 := by norm_num

theorem p9261972432354671 : Nat.Prime 9261972432354671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (73, 1), (197, 1), (73063, 1), (125927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p73063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p125927, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1230343 : Nat.Prime 1230343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 2), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p273136147 : Nat.Prime 273136147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (1230343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p1230343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8387 : Nat.Prime 8387 := by norm_num

theorem p84443 : Nat.Prime 84443 := by norm_num

theorem p2533291 : Nat.Prime 2533291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (84443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p84443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6543987178037 : Nat.Prime 6543987178037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (8387, 1), (2533291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p8387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p2533291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p105667 : Nat.Prime 105667 := by norm_num

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p5821 : Nat.Prime 5821 := by norm_num

theorem p109946628889 : Nat.Prime 109946628889 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (31, 1), (53, 1), (479, 1), (5821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p5821, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p412739644849307 : Nat.Prime 412739644849307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1877, 1), (109946628889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p1877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p109946628889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p15773 : Nat.Prime 15773 := by norm_num

theorem p961157 : Nat.Prime 961157 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p8237 : Nat.Prime 8237 := by norm_num

theorem p211773271 : Nat.Prime 211773271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (857, 1), (8237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p8237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p374789 : Nat.Prime 374789 := by norm_num

theorem p475991 : Nat.Prime 475991 := by norm_num

theorem p69494687 : Nat.Prime 69494687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73, 1), (475991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p475991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p260458442460431 : Nat.Prime 260458442460431 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (374789, 1), (69494687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p374789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p69494687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1514826301349866697 : Nat.Prime 1514826301349866697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (727, 1), (260458442460431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p260458442460431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p42458807 : Nat.Prime 42458807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (19, 1), (61, 1), (1409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p1409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p38907809 : Nat.Prime 38907809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (751, 1), (1619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p1619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2218912347271 : Nat.Prime 2218912347271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1901, 1), (38907809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p1901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p38907809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4421 : Nat.Prime 4421 := by norm_num

theorem p26633 : Nat.Prime 26633 := by norm_num

theorem p38593 : Nat.Prime 38593 := by norm_num

theorem p198599 : Nat.Prime 198599 := by norm_num

theorem p1588793 : Nat.Prime 1588793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (198599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p198599, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1790474507585049963737 : Nat.Prime 1790474507585049963737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (4421, 1), (26633, 1), (38593, 1), (1588793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p4421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p26633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p38593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p1588793, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p16193 : Nat.Prime 16193 := by norm_num

theorem p4955059 : Nat.Prime 4955059 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (16193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p16193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19820237 : Nat.Prime 19820237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4955059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p4955059, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p13999 : Nat.Prime 13999 := by norm_num

theorem p44908793 : Nat.Prime 44908793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (401, 1), (13999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p13999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43702273197776215219 : Nat.Prime 43702273197776215219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (167, 1), (19820237, 1), (44908793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p19820237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p44908793, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3517 : Nat.Prime 3517 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p11657 : Nat.Prime 11657 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p35257 : Nat.Prime 35257 := by norm_num

theorem p182913317 : Nat.Prime 182913317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1297, 1), (35257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p35257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26339517649 : Nat.Prime 26339517649 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 4), (3, 2), (182913317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p182913317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p510300076523561167 : Nat.Prime 510300076523561167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (277, 1), (11657, 1), (26339517649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p11657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p26339517649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p78517 : Nat.Prime 78517 := by norm_num

theorem p963299 : Nat.Prime 963299 := by norm_num

theorem p11559589 : Nat.Prime 11559589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (963299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p963299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p119419 : Nat.Prime 119419 := by norm_num

theorem p53499713 : Nat.Prime 53499713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (7, 1), (119419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p119419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p218531 : Nat.Prime 218531 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p178117 : Nat.Prime 178117 := by norm_num

theorem p6055979 : Nat.Prime 6055979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (178117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p178117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p200653200349447 : Nat.Prime 200653200349447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (19, 1), (79, 1), (283, 1), (6055979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p6055979, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2687 : Nat.Prime 2687 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p936739 : Nat.Prime 936739 := by norm_num

theorem p5716344832733 : Nat.Prime 5716344832733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (43, 1), (2087, 1), (936739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p2087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p936739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21863 : Nat.Prime 21863 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p4057 : Nat.Prime 4057 := by norm_num

theorem p5136163 : Nat.Prime 5136163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (211, 1), (4057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p4057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p10687 : Nat.Prime 10687 := by norm_num

theorem p16023190093 : Nat.Prime 16023190093 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (1373, 1), (10687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p10687, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3079 : Nat.Prime 3079 := by norm_num

theorem p5683 : Nat.Prime 5683 := by norm_num

theorem p1841293 : Nat.Prime 1841293 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 2), (3, 4), (5683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p5683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7365173 : Nat.Prime 7365173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1841293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p1841293, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p26891 : Nat.Prime 26891 := by norm_num

theorem p79374702521 : Nat.Prime 79374702521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (109, 1), (677, 1), (26891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p26891, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241873 : Nat.Prime 241873 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p28393 : Nat.Prime 28393 := by norm_num

theorem p2715336163 : Nat.Prime 2715336163 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 3), (7, 1), (11, 1), (23, 1), (28393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p28393, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7446212053071641 : Nat.Prime 7446212053071641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (179, 1), (383, 1), (2715336163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p2715336163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p279337 : Nat.Prime 279337 := by norm_num

theorem p35251 : Nat.Prime 35251 := by norm_num

theorem p17484497 : Nat.Prime 17484497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (31, 1), (35251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p35251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p21695173 : Nat.Prime 21695173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (131, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p70913 : Nat.Prime 70913 := by norm_num

theorem p112687 : Nat.Prime 112687 := by norm_num

theorem p34482223 : Nat.Prime 34482223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (112687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p112687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1801772352977865183283 : Nat.Prime 1801772352977865183283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (67, 1), (1231, 1), (1489, 1), (70913, 1), (34482223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p70913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p34482223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p733939 : Nat.Prime 733939 := by norm_num

theorem p13210903 : Nat.Prime 13210903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (733939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p733939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p132109031 : Nat.Prime 132109031 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (13210903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p13210903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p70470391970207 : Nat.Prime 70470391970207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (29, 1), (541, 1), (132109031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p132109031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12181089133618160779 : Nat.Prime 12181089133618160779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (11, 1), (97, 1), (70470391970207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p70470391970207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48724356534472643117 : Nat.Prime 48724356534472643117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (12181089133618160779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p12181089133618160779, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p16253 : Nat.Prime 16253 := by norm_num

theorem p110917 : Nat.Prime 110917 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p23789 : Nat.Prime 23789 := by norm_num

theorem p249356299 : Nat.Prime 249356299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1747, 1), (23789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p23789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44053261699940585303 : Nat.Prime 44053261699940585303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (16253, 1), (110917, 1), (249356299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p16253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p110917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p249356299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18793 : Nat.Prime 18793 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p4637 : Nat.Prime 4637 := by norm_num

theorem p22699 : Nat.Prime 22699 := by norm_num

theorem p96132877349189869 : Nat.Prime 96132877349189869 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (11, 1), (19, 1), (43, 1), (941, 1), (4637, 1), (22699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p4637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p22699, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_127.C58
namespace Lp3_5_29_47_127
theorem r48767 : Closed 2596515 2596608 48767 := by
  apply close_record _ _ _ [(3, 2), (7069, 1), (1086989, 1), (231854089559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p7069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p1086989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p231854089559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r48799 : Closed 2596515 2596608 48799 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (463, 1), (1361, 1), (166525069936817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p166525069936817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r48809 : Closed 2596515 2596608 48809 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (17, 1), (353, 1), (27035183842467947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p27035183842467947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r48817 : Closed 2596515 2596608 48817 := by
  apply close_record _ _ _ [(3, 2), (313, 1), (339023, 1), (1504073, 1), (11185247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p339023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p1504073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p11185247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r48823 : Closed 2596515 2596608 48823 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (73, 1), (139, 1), (9261972432354671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p9261972432354671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r48847 : Closed 2596515 2596608 48847 := by
  apply close_record _ _ _ [(3, 2), (273136147, 1), (6543987178037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p273136147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p6543987178037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r48857 : Closed 2596515 2596608 48857 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (105667, 1), (412739644849307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p105667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p412739644849307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r48859 : Closed 2596515 2596608 48859 := by
  apply close_record _ _ _ [(3, 2), (557, 1), (15773, 1), (961157, 1), (211773271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p15773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p961157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p211773271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r48869 : Closed 2596515 2596608 48869 := by
  apply close_record _ _ _ [(3, 2), (1181, 1), (1514826301349866697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p1514826301349866697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r48883 : Closed 2596515 2596608 48883 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (42458807, 1), (2218912347271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p42458807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p2218912347271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r48889 : Closed 2596515 2596608 48889 := by
  apply close_record _ _ _ [(3, 2), (1790474507585049963737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p1790474507585049963737, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r48907 : Closed 2596515 2596608 48907 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (43702273197776215219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p43702273197776215219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r48947 : Closed 2596515 2596608 48947 := by
  apply close_record _ _ _ [(3, 2), (3517, 1), (510300076523561167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p3517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p510300076523561167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r48973 : Closed 2596515 2596608 48973 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (78517, 1), (11559589, 1), (53499713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p78517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p11559589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p53499713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r48989 : Closed 2596515 2596608 48989 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (218531, 1), (200653200349447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p218531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p200653200349447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r49003 : Closed 2596515 2596608 49003 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (83, 2), (2687, 1), (5716344832733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p2687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p5716344832733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r49009 : Closed 2596515 2596608 49009 := by
  apply close_record _ _ _ [(3, 2), (21863, 1), (5136163, 1), (16023190093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p21863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p5136163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p16023190093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r49019 : Closed 2596515 2596608 49019 := by
  apply close_record _ _ _ [(3, 2), (3079, 1), (7365173, 1), (79374702521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p3079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p7365173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p79374702521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r49033 : Closed 2596515 2596608 49033 := by
  apply close_record _ _ _ [(3, 2), (241873, 1), (7446212053071641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p241873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p7446212053071641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r49037 : Closed 2596515 2596608 49037 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (279337, 1), (17484497, 1), (21695173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p279337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p17484497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p21695173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r49043 : Closed 2596515 2596608 49043 := by
  apply close_record _ _ _ [(3, 2), (1801772352977865183283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p1801772352977865183283, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r49057 : Closed 2596515 2596608 49057 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (48724356534472643117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p48724356534472643117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r49103 : Closed 2596515 2596608 49103 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (44053261699940585303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p44053261699940585303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r49109 : Closed 2596515 2596608 49109 := by
  apply close_record _ _ _ [(3, 2), (18793, 1), (96132877349189869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p18793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C58.p96132877349189869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_127
end Zelinsky.Eight
