import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_353.C23
theorem p3 : Nat.Prime 3 := by norm_num

theorem p4789 : Nat.Prime 4789 := by norm_num

theorem p290761 : Nat.Prime 290761 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p4903 : Nat.Prime 4903 := by norm_num

theorem p59159 : Nat.Prime 59159 := by norm_num

theorem p5801131541 : Nat.Prime 5801131541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (4903, 1), (59159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p4903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p59159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p765749363413 : Nat.Prime 765749363413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (5801131541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p5801131541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p342203 : Nat.Prime 342203 := by norm_num

theorem p378476519 : Nat.Prime 378476519 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 1), (79, 1), (342203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p342203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p93983 : Nat.Prime 93983 := by norm_num

theorem p84716652133 : Nat.Prime 84716652133 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 3), (73, 1), (93983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p93983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8471665213301 : Nat.Prime 8471665213301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (84716652133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p84716652133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2243 : Nat.Prime 2243 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p5827 : Nat.Prime 5827 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p10627 : Nat.Prime 10627 := by norm_num

theorem p1785337 : Nat.Prime 1785337 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (7, 1), (10627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p10627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6191548717 : Nat.Prime 6191548717 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (17, 2), (1785337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p1785337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12915979265877323 : Nat.Prime 12915979265877323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (179, 1), (5827, 1), (6191548717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p5827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p6191548717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p2687 : Nat.Prime 2687 := by norm_num

theorem p67189 : Nat.Prime 67189 := by norm_num

theorem p1083221059 : Nat.Prime 1083221059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2687, 1), (67189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p2687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p67189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46259349617060477 : Nat.Prime 46259349617060477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (43, 1), (71, 1), (269, 1), (1083221059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p1083221059, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8263 : Nat.Prime 8263 := by norm_num

theorem p9623 : Nat.Prime 9623 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p2685629 : Nat.Prime 2685629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (67, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167759 : Nat.Prime 167759 := by norm_num

theorem p5032771 : Nat.Prime 5032771 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (167759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p167759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p11117 : Nat.Prime 11117 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p11833 : Nat.Prime 11833 := by norm_num

theorem p55875427 : Nat.Prime 55875427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (787, 1), (11833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p11833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1075677592249556623837 : Nat.Prime 1075677592249556623837 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (19, 2), (227, 1), (587, 1), (11117, 1), (55875427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p11117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p55875427, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2879 : Nat.Prime 2879 := by norm_num

theorem p108709 : Nat.Prime 108709 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p2222333 : Nat.Prime 2222333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (139, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8597 : Nat.Prime 8597 := by norm_num

theorem p4642381 : Nat.Prime 4642381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (8597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p8597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p3656573 : Nat.Prime 3656573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (739, 1), (1237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p1237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p104256209377 : Nat.Prime 104256209377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 4), (11, 1), (3656573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p3656573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p625537256263 : Nat.Prime 625537256263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (104256209377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p104256209377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p890681230926172759 : Nat.Prime 890681230926172759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (307, 1), (773, 1), (625537256263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p625537256263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p343087 : Nat.Prime 343087 := by norm_num

theorem p1040353 : Nat.Prime 1040353 := by norm_num

theorem p11717 : Nat.Prime 11717 := by norm_num

theorem p14997761 : Nat.Prime 14997761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (5, 1), (11717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p11717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29995523 : Nat.Prime 29995523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (14997761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p14997761, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p4723 : Nat.Prime 4723 := by norm_num

theorem p38923 : Nat.Prime 38923 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p54787 : Nat.Prime 54787 := by norm_num

theorem p5981973383 : Nat.Prime 5981973383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (709, 1), (54787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p54787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11963946767 : Nat.Prime 11963946767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5981973383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p5981973383, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3061 : Nat.Prime 3061 := by norm_num

theorem p217489 : Nat.Prime 217489 := by norm_num

theorem p2174891 : Nat.Prime 2174891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (217489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p217489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p213091 : Nat.Prime 213091 := by norm_num

theorem p25144739 : Nat.Prime 25144739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (213091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p213091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163139066633 : Nat.Prime 163139066633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (811, 1), (25144739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p25144739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p5081 : Nat.Prime 5081 := by norm_num

theorem p3413 : Nat.Prime 3413 := by norm_num

theorem p50341751 : Nat.Prime 50341751 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 3), (59, 1), (3413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p3413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9665616193 : Nat.Prime 9665616193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (50341751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p50341751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p289968485791 : Nat.Prime 289968485791 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 1), (5, 1), (9665616193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p9665616193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6911 : Nat.Prime 6911 := by norm_num

theorem p2758801 : Nat.Prime 2758801 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (5, 2), (11, 2), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p45131 : Nat.Prime 45131 := by norm_num

theorem p41791307 : Nat.Prime 41791307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (463, 1), (45131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p45131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20981 : Nat.Prime 20981 := by norm_num

theorem p6709 : Nat.Prime 6709 := by norm_num

theorem p4588957 : Nat.Prime 4588957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19, 1), (6709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p6709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p80527 : Nat.Prime 80527 := by norm_num

theorem p19165427 : Nat.Prime 19165427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (80527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p80527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8509449589 : Nat.Prime 8509449589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (19165427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p19165427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34037798357 : Nat.Prime 34037798357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8509449589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p8509449589, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p98419 : Nat.Prime 98419 := by norm_num

theorem p25785779 : Nat.Prime 25785779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (131, 1), (98419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p98419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p202933 : Nat.Prime 202933 := by norm_num

theorem p2435197 : Nat.Prime 2435197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (202933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p202933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18863035963 : Nat.Prime 18863035963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1291, 1), (2435197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p2435197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p7753 : Nat.Prime 7753 := by norm_num

theorem p2124323 : Nat.Prime 2124323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (137, 1), (7753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p7753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3025035953 : Nat.Prime 3025035953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (89, 1), (2124323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p2124323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3738944437909 : Nat.Prime 3738944437909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (103, 1), (3025035953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p3025035953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2482659106771577 : Nat.Prime 2482659106771577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (83, 1), (3738944437909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p3738944437909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p153313 : Nat.Prime 153313 := by norm_num

theorem p88921541 : Nat.Prime 88921541 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (29, 1), (153313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p153313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p189019 : Nat.Prime 189019 := by norm_num

theorem p1700036887 : Nat.Prime 1700036887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1499, 1), (189019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p189019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6651475588950846149 : Nat.Prime 6651475588950846149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (88921541, 1), (1700036887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p88921541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p1700036887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13302951177901692299 : Nat.Prime 13302951177901692299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6651475588950846149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p6651475588950846149, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p33997 : Nat.Prime 33997 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p21563 : Nat.Prime 21563 := by norm_num

theorem p32109592679 : Nat.Prime 32109592679 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (19, 1), (149, 1), (263, 1), (21563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p21563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2267194119878833 : Nat.Prime 2267194119878833 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (1471, 1), (32109592679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p32109592679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p393947 : Nat.Prime 393947 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p14737 : Nat.Prime 14737 := by norm_num

theorem p42354139 : Nat.Prime 42354139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (479, 1), (14737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p14737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1162536407273 : Nat.Prime 1162536407273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (73, 1), (42354139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p42354139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p249853 : Nat.Prime 249853 := by norm_num

theorem p829457 : Nat.Prime 829457 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p22231169 : Nat.Prime 22231169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (29, 1), (53, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3317212105842744539281 : Nat.Prime 3317212105842744539281 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (5, 1), (249853, 1), (829457, 1), (22231169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p249853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p829457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p22231169, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p450943 : Nat.Prime 450943 := by norm_num

theorem p246214879 : Nat.Prime 246214879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (450943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p450943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p4519 : Nat.Prime 4519 := by norm_num

theorem p4503893742193 : Nat.Prime 4503893742193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13, 1), (733, 1), (2179, 1), (4519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p2179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p4519, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p45953 : Nat.Prime 45953 := by norm_num

theorem p1378591 : Nat.Prime 1378591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (45953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p45953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p1906439 : Nat.Prime 1906439 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (31, 1), (97, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24892377835879 : Nat.Prime 24892377835879 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (173, 1), (599, 1), (1906439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p1906439, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5021 : Nat.Prime 5021 := by norm_num

theorem p44074339 : Nat.Prime 44074339 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (19, 1), (5021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p5021, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p176297357 : Nat.Prime 176297357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (44074339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p44074339, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p971 : Nat.Prime 971 := by norm_num

theorem p328303 : Nat.Prime 328303 := by norm_num

theorem p3283031 : Nat.Prime 3283031 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (328303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p328303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19698187 : Nat.Prime 19698187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3283031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p3283031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p726823703927 : Nat.Prime 726823703927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (971, 1), (19698187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p19698187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18897416302103 : Nat.Prime 18897416302103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (726823703927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p726823703927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p173053 : Nat.Prime 173053 := by norm_num

theorem p192853 : Nat.Prime 192853 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1802279 : Nat.Prime 1802279 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (31, 1), (41, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1113716685115502134477 : Nat.Prime 1113716685115502134477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1543, 1), (173053, 1), (192853, 1), (1802279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p173053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p192853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p1802279, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_353.C23
namespace Lp3_5_23_59_353
theorem r13633 : Closed 7185315 7186432 13633 := by
  apply close_record _ _ _ [(3, 2), (4789, 1), (290761, 1), (765749363413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p4789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p290761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p765749363413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13649 : Closed 7185315 7186432 13649 := by
  apply close_record _ _ _ [(3, 1), (378476519, 1), (8471665213301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p378476519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p8471665213301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13669 : Closed 7185315 7186432 13669 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (2243, 1), (12915979265877323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p2243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p12915979265877323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13679 : Closed 7185315 7186432 13679 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (1619, 1), (46259349617060477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p46259349617060477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13687 : Closed 7185315 7186432 13687 := by
  apply close_record _ _ _ [(3, 2), (8263, 1), (9623, 1), (2685629, 1), (5032771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p8263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p9623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p2685629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p5032771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13693 : Closed 7185315 7186432 13693 := by
  apply close_record _ _ _ [(3, 2), (1075677592249556623837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p1075677592249556623837, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r13697 : Closed 7185315 7186432 13697 := by
  apply close_record _ _ _ [(3, 1), (2879, 1), (108709, 1), (2222333, 1), (4642381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p2879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p108709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p2222333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p4642381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13723 : Closed 7185315 7186432 13723 := by
  apply close_record _ _ _ [(3, 2), (1213, 1), (890681230926172759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p890681230926172759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13729 : Closed 7185315 7186432 13729 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (343087, 1), (1040353, 1), (29995523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p343087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p1040353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p29995523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13757 : Closed 7185315 7186432 13757 := by
  apply close_record _ _ _ [(3, 1), (1481, 1), (4723, 1), (38923, 1), (11963946767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p4723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p38923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p11963946767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13759 : Closed 7185315 7186432 13759 := by
  apply close_record _ _ _ [(3, 2), (3061, 1), (2174891, 1), (163139066633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p3061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p2174891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p163139066633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13763 : Closed 7185315 7186432 13763 := by
  apply close_record _ _ _ [(3, 1), (1307, 1), (1693, 1), (5081, 1), (289968485791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p5081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p289968485791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13789 : Closed 7185315 7186432 13789 := by
  apply close_record _ _ _ [(3, 2), (37, 2), (6911, 1), (2758801, 1), (41791307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p6911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p2758801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p41791307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13799 : Closed 7185315 7186432 13799 := by
  apply close_record _ _ _ [(3, 1), (20981, 1), (4588957, 1), (34037798357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p20981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p4588957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p34037798357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13829 : Closed 7185315 7186432 13829 := by
  apply close_record _ _ _ [(3, 1), (67, 1), (101, 1), (25785779, 1), (18863035963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p25785779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p18863035963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13859 : Closed 7185315 7186432 13859 := by
  apply close_record _ _ _ [(3, 1), (1033, 1), (1289, 1), (2482659106771577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p2482659106771577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13873 : Closed 7185315 7186432 13873 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (13302951177901692299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p13302951177901692299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13877 : Closed 7185315 7186432 13877 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (33997, 1), (2267194119878833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p33997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p2267194119878833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13879 : Closed 7185315 7186432 13879 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (127, 1), (393947, 1), (1162536407273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p393947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p1162536407273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13883 : Closed 7185315 7186432 13883 := by
  apply close_record _ _ _ [(3, 1), (3317212105842744539281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p3317212105842744539281, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r13903 : Closed 7185315 7186432 13903 := by
  apply close_record _ _ _ [(3, 2), (246214879, 1), (4503893742193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p246214879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p4503893742193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13907 : Closed 7185315 7186432 13907 := by
  apply close_record _ _ _ [(3, 1), (97, 1), (1378591, 1), (24892377835879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p1378591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p24892377835879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13913 : Closed 7185315 7186432 13913 := by
  apply close_record _ _ _ [(3, 1), (176297357, 1), (18897416302103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p176297357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p18897416302103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13933 : Closed 7185315 7186432 13933 := by
  apply close_record _ _ _ [(3, 2), (1113716685115502134477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C23.p1113716685115502134477, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_59_353
end Zelinsky.Eight
