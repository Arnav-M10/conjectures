import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_337.C140
theorem p3 : Nat.Prime 3 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p59863 : Nat.Prime 59863 := by norm_num

theorem p72997 : Nat.Prime 72997 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p197711 : Nat.Prime 197711 := by norm_num

theorem p45473531 : Nat.Prime 45473531 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (23, 1), (197711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p197711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p90947063 : Nat.Prime 90947063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (45473531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p45473531, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p239248189245045615587 : Nat.Prime 239248189245045615587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (43, 1), (59863, 1), (72997, 1), (90947063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p59863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p72997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p90947063, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p4229 : Nat.Prime 4229 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p1513111 : Nat.Prime 1513111 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (1627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p1627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p18127 : Nat.Prime 18127 := by norm_num

theorem p1377653 : Nat.Prime 1377653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (18127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p18127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11409722147 : Nat.Prime 11409722147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (101, 1), (1377653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p1377653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33161 : Nat.Prime 33161 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p409163 : Nat.Prime 409163 := by norm_num

theorem p233222911 : Nat.Prime 233222911 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (409163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p409163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1653532837190461009 : Nat.Prime 1653532837190461009 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (17, 1), (1543, 1), (1877, 1), (233222911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p1877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p233222911, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2243 : Nat.Prime 2243 := by norm_num

theorem p7608257 : Nat.Prime 7608257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (53, 1), (2243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p2243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p140281 : Nat.Prime 140281 := by norm_num

theorem p13466977 : Nat.Prime 13466977 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (140281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p140281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p54858506168398460612081 : Nat.Prime 54858506168398460612081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (47, 1), (131, 1), (1087, 1), (7608257, 1), (13466977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p7608257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p13466977, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10867 : Nat.Prime 10867 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p42491 : Nat.Prime 42491 := by norm_num

theorem p37222117 : Nat.Prime 37222117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (73, 1), (42491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p42491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p75403 : Nat.Prime 75403 := by norm_num

theorem p135633559147 : Nat.Prime 135633559147 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (409, 1), (733, 1), (75403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p75403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2381 : Nat.Prime 2381 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p4916257 : Nat.Prime 4916257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (83, 1), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p24239 : Nat.Prime 24239 := by norm_num

theorem p114448122829 : Nat.Prime 114448122829 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 2), (3, 4), (13, 1), (19, 1), (59, 1), (24239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p24239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p389189 : Nat.Prime 389189 := by norm_num

theorem p575221343 : Nat.Prime 575221343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (739, 1), (389189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p389189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p6952987 : Nat.Prime 6952987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (331, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14601272701 : Nat.Prime 14601272701 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (6952987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p6952987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p50393782155470744659 : Nat.Prime 50393782155470744659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (575221343, 1), (14601272701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p575221343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p14601272701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p503937821554707446591 : Nat.Prime 503937821554707446591 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (50393782155470744659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p50393782155470744659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p29567 : Nat.Prime 29567 := by norm_num

theorem p18508943 : Nat.Prime 18508943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (313, 1), (29567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p29567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p444214633 : Nat.Prime 444214633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (18508943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p18508943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p3461 : Nat.Prime 3461 := by norm_num

theorem p15283777 : Nat.Prime 15283777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (23, 1), (3461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p3461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59056514329 : Nat.Prime 59056514329 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (23, 1), (15283777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p15283777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p123664341004927 : Nat.Prime 123664341004927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (349, 1), (59056514329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p59056514329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p4194713 : Nat.Prime 4194713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (251, 1), (2089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p2089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p356084966017567921 : Nat.Prime 356084966017567921 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (31, 1), (719, 1), (2267, 1), (4194713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p2267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p4194713, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p6967 : Nat.Prime 6967 := by norm_num

theorem p10151 : Nat.Prime 10151 := by norm_num

theorem p274951 : Nat.Prime 274951 := by norm_num

theorem p54965669976859314367381 : Nat.Prime 54965669976859314367381 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (167, 1), (191, 1), (211, 1), (6967, 1), (10151, 1), (274951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p6967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p10151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p274951, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p522188353 : Nat.Prime 522188353 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 2), (7, 1), (67, 1), (1933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p1933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p83257 : Nat.Prime 83257 := by norm_num

theorem p4341852551 : Nat.Prime 4341852551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (149, 1), (83257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p83257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54972103130626506543739 : Nat.Prime 54972103130626506543739 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (449, 1), (522188353, 1), (4341852551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p522188353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p4341852551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p266428831 : Nat.Prime 266428831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (19, 2), (73, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p337, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p4001 : Nat.Prime 4001 := by norm_num

theorem p683162749 : Nat.Prime 683162749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (17, 1), (31, 1), (4001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p4001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101108086853 : Nat.Prime 101108086853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (683162749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p683162749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p39821 : Nat.Prime 39821 := by norm_num

theorem p5987 : Nat.Prime 5987 := by norm_num

theorem p1915841 : Nat.Prime 1915841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (5987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p5987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1190645832148670857 : Nat.Prime 1190645832148670857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 2), (23, 1), (577, 1), (39821, 1), (1915841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p39821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p1915841, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42863249957352150853 : Nat.Prime 42863249957352150853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1190645832148670857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p1190645832148670857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p2711 : Nat.Prime 2711 := by norm_num

theorem p20137309 : Nat.Prime 20137309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (619, 1), (2711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p2711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p11411 : Nat.Prime 11411 := by norm_num

theorem p25081379 : Nat.Prime 25081379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (157, 1), (11411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p11411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p802604129 : Nat.Prime 802604129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (25081379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p25081379, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10152942231851 : Nat.Prime 10152942231851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (11, 1), (23, 1), (802604129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p802604129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16529 : Nat.Prime 16529 := by norm_num

theorem p583139 : Nat.Prime 583139 := by norm_num

theorem p197969 : Nat.Prime 197969 := by norm_num

theorem p1583753 : Nat.Prime 1583753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (197969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p197969, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3604481 : Nat.Prime 3604481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 16), (5, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13397 : Nat.Prime 13397 := by norm_num

theorem p25475654819 : Nat.Prime 25475654819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (67, 1), (617, 1), (13397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p13397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p60413 : Nat.Prime 60413 := by norm_num

theorem p576703 : Nat.Prime 576703 := by norm_num

theorem p2160102217019 : Nat.Prime 2160102217019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (60413, 1), (576703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p60413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p576703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5669 : Nat.Prime 5669 := by norm_num

theorem p32507 : Nat.Prime 32507 := by norm_num

theorem p83537 : Nat.Prime 83537 := by norm_num

theorem p54299051 : Nat.Prime 54299051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (13, 1), (83537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p83537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2740364505869 : Nat.Prime 2740364505869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (31, 1), (37, 1), (54299051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p54299051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p21149 : Nat.Prime 21149 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p14737 : Nat.Prime 14737 := by norm_num

theorem p275670323 : Nat.Prime 275670323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (199, 1), (14737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p14737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19011328706712647 : Nat.Prime 19011328706712647 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (43, 2), (1097, 1), (275670323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p275670323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p9479 : Nat.Prime 9479 := by norm_num

theorem p5346157 : Nat.Prime 5346157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (47, 1), (9479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p9479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p155783 : Nat.Prime 155783 := by norm_num

theorem p1296737693 : Nat.Prime 1296737693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2081, 1), (155783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p2081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p155783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p55087964270441418845863 : Nat.Prime 55087964270441418845863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (181, 1), (271, 1), (5346157, 1), (1296737693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p5346157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p1296737693, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p644123 : Nat.Prime 644123 := by norm_num

theorem p1288247 : Nat.Prime 1288247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (644123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p644123, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p135043 : Nat.Prime 135043 := by norm_num

theorem p673811 : Nat.Prime 673811 := by norm_num

theorem p1347623 : Nat.Prime 1347623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (673811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p673811, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p21383478702707501 : Nat.Prime 21383478702707501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 4), (47, 1), (135043, 1), (1347623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p135043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p1347623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42766957405415003 : Nat.Prime 42766957405415003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (21383478702707501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p21383478702707501, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p4073 : Nat.Prime 4073 := by norm_num

theorem p33797 : Nat.Prime 33797 := by norm_num

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p2106149 : Nat.Prime 2106149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (151, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1763630200429 : Nat.Prime 1763630200429 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (31, 1), (2251, 1), (2106149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p2251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p2106149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p7349 : Nat.Prime 7349 := by norm_num

theorem p19319 : Nat.Prime 19319 := by norm_num

theorem p3477421 : Nat.Prime 3477421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (19319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p19319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6601157 : Nat.Prime 6601157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (83, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8126070699538339 : Nat.Prime 8126070699538339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (59, 1), (3477421, 1), (6601157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p3477421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p6601157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p160789 : Nat.Prime 160789 := by norm_num

theorem p167191 : Nat.Prime 167191 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p14633 : Nat.Prime 14633 := by norm_num

theorem p114859 : Nat.Prime 114859 := by norm_num

theorem p2050492731341 : Nat.Prime 2050492731341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (61, 1), (14633, 1), (114859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p14633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p114859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p49549 : Nat.Prime 49549 := by norm_num

theorem p3460105769 : Nat.Prime 3460105769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (29, 1), (43, 1), (49549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p49549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7952260344453129797 : Nat.Prime 7952260344453129797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 2), (463, 1), (1049, 1), (3460105769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p3460105769, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337.C140
namespace Lp3_5_23_59_337
theorem r102367 : Closed 6859635 6859776 102367 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (239248189245045615587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p239248189245045615587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r102407 : Closed 6859635 6859776 102407 := by
  apply close_record _ _ _ [(3, 2), (751, 1), (4229, 1), (1513111, 1), (11409722147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p4229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p1513111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p11409722147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r102409 : Closed 6859635 6859776 102409 := by
  apply close_record _ _ _ [(3, 2), (33161, 1), (1653532837190461009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p33161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p1653532837190461009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r102433 : Closed 6859635 6859776 102433 := by
  apply close_record _ _ _ [(3, 2), (54858506168398460612081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p54858506168398460612081, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r102437 : Closed 6859635 6859776 102437 := by
  apply close_record _ _ _ [(3, 2), (10867, 1), (37222117, 1), (135633559147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p10867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p37222117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p135633559147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r102497 : Closed 6859635 6859776 102497 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (2381, 1), (4916257, 1), (114448122829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p2381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p4916257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p114448122829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r102499 : Closed 6859635 6859776 102499 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (503937821554707446591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p503937821554707446591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r102503 : Closed 6859635 6859776 102503 := by
  apply close_record _ _ _ [(3, 2), (444214633, 1), (123664341004927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p444214633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p123664341004927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r102523 : Closed 6859635 6859776 102523 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (983, 1), (356084966017567921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p356084966017567921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r102533 : Closed 6859635 6859776 102533 := by
  apply close_record _ _ _ [(3, 2), (54965669976859314367381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p54965669976859314367381, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r102539 : Closed 6859635 6859776 102539 := by
  apply close_record _ _ _ [(3, 2), (54972103130626506543739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p54972103130626506543739, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r102547 : Closed 6859635 6859776 102547 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (157, 1), (266428831, 1), (101108086853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p266428831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p101108086853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r102559 : Closed 6859635 6859776 102559 := by
  apply close_record _ _ _ [(3, 2), (1283, 1), (42863249957352150853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p42863249957352150853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r102563 : Closed 6859635 6859776 102563 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (20137309, 1), (10152942231851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p20137309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p10152942231851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r102587 : Closed 6859635 6859776 102587 := by
  apply close_record _ _ _ [(3, 2), (16529, 1), (583139, 1), (1583753, 1), (3604481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p16529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p583139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p1583753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p3604481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r102593 : Closed 6859635 6859776 102593 := by
  apply close_record _ _ _ [(3, 2), (25475654819, 1), (2160102217019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p25475654819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p2160102217019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r102607 : Closed 6859635 6859776 102607 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (5669, 1), (32507, 1), (2740364505869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p5669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p32507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p2740364505869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r102643 : Closed 6859635 6859776 102643 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (21149, 1), (19011328706712647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p21149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p19011328706712647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r102647 : Closed 6859635 6859776 102647 := by
  apply close_record _ _ _ [(3, 2), (55087964270441418845863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p55087964270441418845863, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r102653 : Closed 6859635 6859776 102653 := by
  apply close_record _ _ _ [(3, 2), (1288247, 1), (42766957405415003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p1288247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p42766957405415003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r102667 : Closed 6859635 6859776 102667 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (4073, 1), (33797, 1), (1763630200429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p4073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p33797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p1763630200429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r102677 : Closed 6859635 6859776 102677 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (71, 1), (7349, 1), (8126070699538339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p7349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p8126070699538339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r102679 : Closed 6859635 6859776 102679 := by
  apply close_record _ _ _ [(3, 2), (160789, 1), (167191, 1), (2050492731341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p160789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p167191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p2050492731341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r102763 : Closed 6859635 6859776 102763 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (131, 1), (7952260344453129797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C140.p7952260344453129797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337
end Zelinsky.Eight
