import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1543.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p5279 : Nat.Prime 5279 := by norm_num

theorem p21865619 : Nat.Prime 21865619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (109, 1), (5279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p5279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1930121920369 : Nat.Prime 1930121920369 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 2), (613, 1), (21865619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p21865619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3960251177919999367 : Nat.Prime 3960251177919999367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (569, 1), (601, 1), (1930121920369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p1930121920369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p54917 : Nat.Prime 54917 := by norm_num

theorem p667697 : Nat.Prime 667697 := by norm_num

theorem p1906731639749 : Nat.Prime 1906731639749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (54917, 1), (667697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p54917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p667697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40708720508641151 : Nat.Prime 40708720508641151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (61, 1), (1906731639749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p1906731639749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p6217 : Nat.Prime 6217 := by norm_num

theorem p169077533 : Nat.Prime 169077533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (523, 1), (6217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p6217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7369413353339 : Nat.Prime 7369413353339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (31, 1), (37, 1), (169077533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p169077533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p88432960240069 : Nat.Prime 88432960240069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7369413353339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p7369413353339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p4283 : Nat.Prime 4283 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p3211601 : Nat.Prime 3211601 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (5, 2), (7, 1), (31, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32334398869 : Nat.Prime 32334398869 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (839, 1), (3211601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p3211601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p226340792083001 : Nat.Prime 226340792083001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 3), (7, 1), (32334398869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p32334398869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4481 : Nat.Prime 4481 := by norm_num

theorem p10453 : Nat.Prime 10453 := by norm_num

theorem p413197 : Nat.Prime 413197 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p3859073 : Nat.Prime 3859073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (7, 1), (59, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p298755589441782788933 : Nat.Prime 298755589441782788933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4481, 1), (10453, 1), (413197, 1), (3859073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p4481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p10453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p413197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p3859073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p455717 : Nat.Prime 455717 := by norm_num

theorem p599723573 : Nat.Prime 599723573 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (7, 1), (47, 1), (455717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p455717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5519 : Nat.Prime 5519 := by norm_num

theorem p98387 : Nat.Prime 98387 := by norm_num

theorem p2171991413 : Nat.Prime 2171991413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5519, 1), (98387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p5519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p98387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p302201912569285446569 : Nat.Prime 302201912569285446569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (599723573, 1), (2171991413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p599723573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p2171991413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8681 : Nat.Prime 8681 := by norm_num

theorem p1111169 : Nat.Prime 1111169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (8681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p8681, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p35557409 : Nat.Prime 35557409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1111169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p1111169, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p624487 : Nat.Prime 624487 := by norm_num

theorem p921742813 : Nat.Prime 921742813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (41, 1), (624487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p624487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58991540033 : Nat.Prime 58991540033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (921742813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p921742813, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8612764844819 : Nat.Prime 8612764844819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (58991540033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p58991540033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p2035813921 : Nat.Prime 2035813921 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (5, 1), (7, 1), (17, 1), (29, 1), (1229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p1229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p327419 : Nat.Prime 327419 := by norm_num

theorem p3249306157 : Nat.Prime 3249306157 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (827, 1), (327419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p327419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p7159 : Nat.Prime 7159 := by norm_num

theorem p24443 : Nat.Prime 24443 := by norm_num

theorem p2786503 : Nat.Prime 2786503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (24443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p24443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1527223003089167 : Nat.Prime 1527223003089167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (101, 1), (379, 1), (7159, 1), (2786503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p7159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p2786503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6664801185481124789 : Nat.Prime 6664801185481124789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1091, 1), (1527223003089167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p1527223003089167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p2969 : Nat.Prime 2969 := by norm_num

theorem p332203 : Nat.Prime 332203 := by norm_num

theorem p24231347808280521697 : Nat.Prime 24231347808280521697 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (109, 1), (487, 1), (1607, 1), (2969, 1), (332203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p2969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p332203, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1543.C2
namespace Lp3_5_29_37_1543
theorem r2053 : Closed 24834585 24869376 2053 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (3960251177919999367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p3960251177919999367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2063 : Closed 24834585 24869376 2063 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (101, 1), (40708720508641151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p40708720508641151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2069 : Closed 24834585 24869376 2069 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (53, 1), (61, 1), (79, 1), (88432960240069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p88432960240069, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2083 : Closed 24834585 24869376 2083 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (4283, 1), (226340792083001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p4283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p226340792083001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2087 : Closed 24834585 24869376 2087 := by
  apply close_record _ _ _ [(3, 2), (298755589441782788933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p298755589441782788933, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2099 : Closed 24834585 24869376 2099 := by
  apply close_record _ _ _ [(3, 2), (302201912569285446569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p302201912569285446569, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2113 : Closed 24834585 24869376 2113 := by
  apply close_record _ _ _ [(3, 2), (35557409, 1), (8612764844819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p35557409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p8612764844819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2129 : Closed 24834585 24869376 2129 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (2035813921, 1), (3249306157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p2035813921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p3249306157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2137 : Closed 24834585 24869376 2137 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (6664801185481124789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p6664801185481124789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2143 : Closed 24834585 24869376 2143 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (24231347808280521697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1543.C2.p24231347808280521697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1543
end Zelinsky.Eight
