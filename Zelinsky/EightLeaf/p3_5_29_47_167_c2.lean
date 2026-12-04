import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_167.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p158407 : Nat.Prime 158407 := by norm_num

theorem p5385839 : Nat.Prime 5385839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (158407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p158407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p4153 : Nat.Prime 4153 := by norm_num

theorem p480917401 : Nat.Prime 480917401 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 2), (193, 1), (4153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p4153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p761 : Nat.Prime 761 := by norm_num

theorem p3533 : Nat.Prime 3533 := by norm_num

theorem p28697 : Nat.Prime 28697 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p74567 : Nat.Prime 74567 := by norm_num

theorem p16703009 : Nat.Prime 16703009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (74567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p74567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p9752783 : Nat.Prime 9752783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (23, 1), (47, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p15461 : Nat.Prime 15461 := by norm_num

theorem p52733 : Nat.Prime 52733 := by norm_num

theorem p135340615559 : Nat.Prime 135340615559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (83, 1), (15461, 1), (52733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p15461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p52733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p5801 : Nat.Prime 5801 := by norm_num

theorem p4673 : Nat.Prime 4673 := by norm_num

theorem p185651 : Nat.Prime 185651 := by norm_num

theorem p838050520819 : Nat.Prime 838050520819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (4673, 1), (185651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p4673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p185651, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p4937167 : Nat.Prime 4937167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (13, 2), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p5851 : Nat.Prime 5851 := by norm_num

theorem p33093257 : Nat.Prime 33093257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (101, 1), (5851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p5851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p112336307 : Nat.Prime 112336307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (1493, 1), (2213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p2213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p4409 : Nat.Prime 4409 := by norm_num

theorem p1225703 : Nat.Prime 1225703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (139, 1), (4409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p4409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39222497 : Nat.Prime 39222497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1225703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p1225703, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12315864059 : Nat.Prime 12315864059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (157, 1), (39222497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p39222497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p997 : Nat.Prime 997 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p10170877 : Nat.Prime 10170877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (43, 1), (857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73887190320169 : Nat.Prime 73887190320169 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (163, 1), (619, 1), (10170877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p10170877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p3593 : Nat.Prime 3593 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p8310031 : Nat.Prime 8310031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (61, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13941986581143553 : Nat.Prime 13941986581143553 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 13), (3, 1), (19, 1), (3593, 1), (8310031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p3593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p8310031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23099 : Nat.Prime 23099 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p748691 : Nat.Prime 748691 := by norm_num

theorem p5014732319 : Nat.Prime 5014732319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (197, 1), (748691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p748691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15856583592679 : Nat.Prime 15856583592679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (31, 1), (5014732319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p5014732319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p63426334370717 : Nat.Prime 63426334370717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (15856583592679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p15856583592679, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p59729 : Nat.Prime 59729 := by norm_num

theorem p62119 : Nat.Prime 62119 := by norm_num

theorem p1235761854039563 : Nat.Prime 1235761854039563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (241, 1), (691, 1), (59729, 1), (62119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p59729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p62119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p99559 : Nat.Prime 99559 := by norm_num

theorem p2423 : Nat.Prime 2423 := by norm_num

theorem p14197 : Nat.Prime 14197 := by norm_num

theorem p68798663 : Nat.Prime 68798663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2423, 1), (14197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p2423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p14197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p412791979 : Nat.Prime 412791979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (68798663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p68798663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1532019805123815559 : Nat.Prime 1532019805123815559 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (19, 1), (109, 1), (99559, 1), (412791979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p99559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p412791979, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1017323 : Nat.Prime 1017323 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p840757 : Nat.Prime 840757 := by norm_num

theorem p84075701 : Nat.Prime 84075701 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (840757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p840757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1522610945111 : Nat.Prime 1522610945111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (1811, 1), (84075701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p1811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p84075701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3049 : Nat.Prime 3049 := by norm_num

theorem p71171 : Nat.Prime 71171 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p597353 : Nat.Prime 597353 := by norm_num

theorem p1194707 : Nat.Prime 1194707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (597353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p597353, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p21571629593 : Nat.Prime 21571629593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (61, 1), (1194707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p1194707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p33161 : Nat.Prime 33161 := by norm_num

theorem p880424551 : Nat.Prime 880424551 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (5, 2), (59, 1), (33161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p33161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p5433822241 : Nat.Prime 5433822241 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 5), (3, 1), (5, 1), (7, 1), (11, 1), (79, 1), (1861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p1861, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p83833 : Nat.Prime 83833 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p39814441 : Nat.Prime 39814441 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (257, 1), (1291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p1291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p540677 : Nat.Prime 540677 := by norm_num

theorem p25952497 : Nat.Prime 25952497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (540677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p540677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p6361 : Nat.Prime 6361 := by norm_num

theorem p52770857 : Nat.Prime 52770857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (61, 1), (6361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p6361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p63008403259 : Nat.Prime 63008403259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (199, 1), (52770857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p52770857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p44443849 : Nat.Prime 44443849 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (17, 1), (97, 1), (1123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p1123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2490633297961 : Nat.Prime 2490633297961 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (467, 1), (44443849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p44443849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p3547 : Nat.Prime 3547 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p3691 : Nat.Prime 3691 := by norm_num

theorem p1572367 : Nat.Prime 1572367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (71, 1), (3691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p3691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4796290509168017 : Nat.Prime 4796290509168017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (59, 1), (911, 1), (3547, 1), (1572367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p3547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p1572367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6679 : Nat.Prime 6679 := by norm_num

theorem p31817 : Nat.Prime 31817 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p4264609 : Nat.Prime 4264609 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (31, 1), (1433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p1433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5481023612296097377 : Nat.Prime 5481023612296097377 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 3), (7, 1), (6679, 1), (31817, 1), (4264609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p6679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p31817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p4264609, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p85469 : Nat.Prime 85469 := by norm_num

theorem p15391 : Nat.Prime 15391 := by norm_num

theorem p3693841 : Nat.Prime 3693841 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (15391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p15391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8226742423146883 : Nat.Prime 8226742423146883 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (43, 1), (101, 1), (85469, 1), (3693841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p85469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p3693841, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47147 : Nat.Prime 47147 := by norm_num

theorem p72953 : Nat.Prime 72953 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p152311 : Nat.Prime 152311 := by norm_num

theorem p554716663 : Nat.Prime 554716663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (607, 1), (152311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p152311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13757 : Nat.Prime 13757 := by norm_num

theorem p886043 : Nat.Prime 886043 := by norm_num

theorem p17720861 : Nat.Prime 17720861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (886043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p886043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p220199418787 : Nat.Prime 220199418787 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (109, 1), (17720861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p17720861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1321196512723 : Nat.Prime 1321196512723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (220199418787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p220199418787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p68611 : Nat.Prime 68611 := by norm_num

theorem p138731443 : Nat.Prime 138731443 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (337, 1), (68611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p68611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10711 : Nat.Prime 10711 := by norm_num

theorem p34687 : Nat.Prime 34687 := by norm_num

theorem p2229194743 : Nat.Prime 2229194743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (10711, 1), (34687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p10711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p34687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13291 : Nat.Prime 13291 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p4561 : Nat.Prime 4561 := by norm_num

theorem p3904217 : Nat.Prime 3904217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (107, 1), (4561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p4561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1984235341739740909 : Nat.Prime 1984235341739740909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (19, 2), (97, 1), (13291, 1), (3904217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p13291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p3904217, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_167.C2
namespace Lp3_5_29_47_167
theorem r983 : Closed 3414315 3420928 983 := by
  apply close_record _ _ _ [(3, 1), (1451, 1), (5385839, 1), (480917401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p5385839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p480917401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r997 : Closed 3414315 3420928 997 := by
  apply close_record _ _ _ [(3, 2), (761, 1), (3533, 1), (28697, 1), (16703009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p3533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p28697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p16703009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1009 : Closed 3414315 3420928 1009 := by
  apply close_record _ _ _ [(3, 2), (9752783, 1), (135340615559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p9752783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p135340615559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1013 : Closed 3414315 3420928 1013 := by
  apply close_record _ _ _ [(3, 1), (821, 1), (5801, 1), (838050520819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p5801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p838050520819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1019 : Closed 3414315 3420928 1019 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (1301, 1), (4937167, 1), (33093257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p4937167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p33093257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1033 : Closed 3414315 3420928 1033 := by
  apply close_record _ _ _ [(3, 2), (112336307, 1), (12315864059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p112336307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p12315864059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1039 : Closed 3414315 3420928 1039 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (997, 1), (73887190320169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p73887190320169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1049 : Closed 3414315 3420928 1049 := by
  apply close_record _ _ _ [(3, 1), (307, 1), (13941986581143553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p13941986581143553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1063 : Closed 3414315 3420928 1063 := by
  apply close_record _ _ _ [(3, 2), (23099, 1), (63426334370717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p23099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p63426334370717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1069 : Closed 3414315 3420928 1069 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (109, 1), (1235761854039563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p1235761854039563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1087 : Closed 3414315 3420928 1087 := by
  apply close_record _ _ _ [(3, 2), (1532019805123815559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p1532019805123815559, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1093 : Closed 3414315 3420928 1093 := by
  apply close_record _ _ _ [(3, 2), (1017323, 1), (1522610945111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p1017323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p1522610945111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1097 : Closed 3414315 3420928 1097 := by
  apply close_record _ _ _ [(3, 1), (3049, 1), (71171, 1), (21571629593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p3049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p71171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p21571629593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1109 : Closed 3414315 3420928 1109 := by
  apply close_record _ _ _ [(3, 1), (880424551, 1), (5433822241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p880424551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p5433822241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1117 : Closed 3414315 3420928 1117 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (139, 1), (317, 1), (83833, 1), (39814441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p83833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p39814441, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1123 : Closed 3414315 3420928 1123 := by
  apply close_record _ _ _ [(3, 2), (25952497, 1), (63008403259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p25952497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p63008403259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1153 : Closed 3414315 3420928 1153 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (73, 1), (499, 1), (2490633297961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p2490633297961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1163 : Closed 3414315 3420928 1163 := by
  apply close_record _ _ _ [(3, 1), (1097, 1), (4796290509168017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p4796290509168017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1187 : Closed 3414315 3420928 1187 := by
  apply close_record _ _ _ [(3, 1), (5481023612296097377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p5481023612296097377, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1193 : Closed 3414315 3420928 1193 := by
  apply close_record _ _ _ [(3, 1), (673, 1), (8226742423146883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p8226742423146883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1213 : Closed 3414315 3420928 1213 := by
  apply close_record _ _ _ [(3, 2), (47147, 1), (72953, 1), (554716663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p47147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p72953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p554716663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1217 : Closed 3414315 3420928 1217 := by
  apply close_record _ _ _ [(3, 1), (317, 1), (13757, 1), (1321196512723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p13757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p1321196512723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1229 : Closed 3414315 3420928 1229 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (138731443, 1), (2229194743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p138731443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p2229194743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1237 : Closed 3414315 3420928 1237 := by
  apply close_record _ _ _ [(3, 2), (1984235341739740909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C2.p1984235341739740909, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_47_167
end Zelinsky.Eight
