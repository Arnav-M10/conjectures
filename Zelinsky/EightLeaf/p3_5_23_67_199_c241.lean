import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_199.C241
theorem p3 : Nat.Prime 3 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p96431 : Nat.Prime 96431 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p13681 : Nat.Prime 13681 := by norm_num

theorem p68284634563 : Nat.Prime 68284634563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (149, 1), (1861, 1), (13681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p13681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17071158640751 : Nat.Prime 17071158640751 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 1), (5, 3), (68284634563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p68284634563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p4481 : Nat.Prime 4481 := by norm_num

theorem p30493 : Nat.Prime 30493 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p516193081 : Nat.Prime 516193081 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (241, 1), (1373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p1373, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44633 : Nat.Prime 44633 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p11489 : Nat.Prime 11489 := by norm_num

theorem p15982210033 : Nat.Prime 15982210033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (73, 1), (397, 1), (11489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p11489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40339098123293 : Nat.Prime 40339098123293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (631, 1), (15982210033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p15982210033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1855759870063971173 : Nat.Prime 1855759870063971173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (31, 1), (53, 1), (40339098123293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p40339098123293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p64327 : Nat.Prime 64327 := by norm_num

theorem p59824111 : Nat.Prime 59824111 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (64327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p64327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p8747 : Nat.Prime 8747 := by norm_num

theorem p1259569 : Nat.Prime 1259569 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (8747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p8747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p252316862081 : Nat.Prime 252316862081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (313, 1), (1259569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p1259569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7937 : Nat.Prime 7937 := by norm_num

theorem p584357 : Nat.Prime 584357 := by norm_num

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p16811 : Nat.Prime 16811 := by norm_num

theorem p5547631 : Nat.Prime 5547631 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (16811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p16811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p155333669 : Nat.Prime 155333669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (5547631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p5547631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1375013637989 : Nat.Prime 1375013637989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2213, 1), (155333669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p2213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p155333669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4049 : Nat.Prime 4049 := by norm_num

theorem p1045799 : Nat.Prime 1045799 := by norm_num

theorem p2091599 : Nat.Prime 2091599 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (1045799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p1045799, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p57588745421 : Nat.Prime 57588745421 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (17, 1), (151, 1), (521, 1), (2153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p2153, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p82911112231237067151071 : Nat.Prime 82911112231237067151071 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (5, 1), (17, 1), (4049, 1), (2091599, 1), (57588745421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p4049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p2091599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p57588745421, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p78571 : Nat.Prime 78571 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p1090469 : Nat.Prime 1090469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (179, 1), (1523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p1523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p52342513 : Nat.Prime 52342513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (1090469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p1090469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p830657 : Nat.Prime 830657 := by norm_num

theorem p330601487 : Nat.Prime 330601487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (199, 1), (830657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p830657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p11392319 : Nat.Prime 11392319 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 1), (797, 1), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p1021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22784639 : Nat.Prime 22784639 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11392319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p11392319, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p37967 : Nat.Prime 37967 := by norm_num

theorem p3720767 : Nat.Prime 3720767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (37967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p37967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p111623011 : Nat.Prime 111623011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (3720767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p3720767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239064174334415269943 : Nat.Prime 239064174334415269943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (1093, 1), (22784639, 1), (111623011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p22784639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p111623011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p92849 : Nat.Prime 92849 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p14251 : Nat.Prime 14251 := by norm_num

theorem p104716349 : Nat.Prime 104716349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (167, 1), (14251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p14251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62636921885143 : Nat.Prime 62636921885143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 1), (19, 1), (53, 1), (104716349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p104716349, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p6089 : Nat.Prime 6089 := by norm_num

theorem p120847 : Nat.Prime 120847 := by norm_num

theorem p121937 : Nat.Prime 121937 := by norm_num

theorem p82990601967956766829541 : Nat.Prime 82990601967956766829541 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (97, 1), (307, 1), (1553, 1), (6089, 1), (120847, 1), (121937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p6089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p120847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p121937, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p493643 : Nat.Prime 493643 := by norm_num

theorem p110576033 : Nat.Prime 110576033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (493643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p493643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p221152067 : Nat.Prime 221152067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (110576033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p110576033, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11057603351 : Nat.Prime 11057603351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (221152067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p221152067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p11867 : Nat.Prime 11867 := by norm_num

theorem p482123 : Nat.Prime 482123 := by norm_num

theorem p7506415976993 : Nat.Prime 7506415976993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (41, 1), (11867, 1), (482123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p11867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p482123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p68521 : Nat.Prime 68521 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p47699 : Nat.Prime 47699 := by norm_num

theorem p21559949 : Nat.Prime 21559949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (113, 1), (47699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p47699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10443791163880757 : Nat.Prime 10443791163880757 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 2), (17, 1), (113, 1), (521, 1), (21559949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p21559949, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1211479775010167813 : Nat.Prime 1211479775010167813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (10443791163880757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p10443791163880757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p24473 : Nat.Prime 24473 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p28057 : Nat.Prime 28057 := by norm_num

theorem p10212749 : Nat.Prime 10212749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (28057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p28057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20425499 : Nat.Prime 20425499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (10212749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p10212749, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p14942939501313409 : Nat.Prime 14942939501313409 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (13, 1), (101, 1), (1451, 1), (20425499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p20425499, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p602543 : Nat.Prime 602543 := by norm_num

theorem p7103 : Nat.Prime 7103 := by norm_num

theorem p403327 : Nat.Prime 403327 := by norm_num

theorem p5729663363 : Nat.Prime 5729663363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7103, 1), (403327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p7103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p403327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p455712648828638389 : Nat.Prime 455712648828638389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (602543, 1), (5729663363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p602543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p5729663363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p21787 : Nat.Prime 21787 := by norm_num

theorem p6997 : Nat.Prime 6997 := by norm_num

theorem p1077539 : Nat.Prime 1077539 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (11, 1), (6997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p6997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2155079 : Nat.Prime 2155079 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (1077539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p1077539, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p3363197 : Nat.Prime 3363197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (601, 1), (1399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p1399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p72479552275631 : Nat.Prime 72479552275631 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (2155079, 1), (3363197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p2155079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p3363197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14495910455126201 : Nat.Prime 14495910455126201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (72479552275631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p72479552275631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37139 : Nat.Prime 37139 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p19471 : Nat.Prime 19471 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p27743 : Nat.Prime 27743 := by norm_num

theorem p2052983 : Nat.Prime 2052983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (27743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p27743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p796274749300561 : Nat.Prime 796274749300561 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (83, 1), (19471, 1), (2052983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p19471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p2052983, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32771 : Nat.Prime 32771 := by norm_num

theorem p3539269 : Nat.Prime 3539269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (32771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p32771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p353926901 : Nat.Prime 353926901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (3539269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p3539269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p52901 : Nat.Prime 52901 := by norm_num

theorem p110947 : Nat.Prime 110947 := by norm_num

theorem p2324206069813 : Nat.Prime 2324206069813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (52901, 1), (110947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p52901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p110947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45361 : Nat.Prime 45361 := by norm_num

theorem p8709313 : Nat.Prime 8709313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (45361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p45361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p105107 : Nat.Prime 105107 := by norm_num

theorem p7645903609 : Nat.Prime 7645903609 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (7, 1), (433, 1), (105107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p105107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5046296381941 : Nat.Prime 5046296381941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (7645903609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p7645903609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p3797 : Nat.Prime 3797 := by norm_num

theorem p7727 : Nat.Prime 7727 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p23977 : Nat.Prime 23977 := by norm_num

theorem p181616519879 : Nat.Prime 181616519879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (47, 1), (61, 1), (1321, 1), (23977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p23977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p5417 : Nat.Prime 5417 := by norm_num

theorem p594203 : Nat.Prime 594203 := by norm_num

theorem p14606195604754781 : Nat.Prime 14606195604754781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (31, 1), (563, 1), (5417, 1), (594203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p5417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p594203, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p55213 : Nat.Prime 55213 := by norm_num

theorem p10259 : Nat.Prime 10259 := by norm_num

theorem p917333 : Nat.Prime 917333 := by norm_num

theorem p1834667 : Nat.Prime 1834667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (917333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p917333, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p188218487531 : Nat.Prime 188218487531 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (10259, 1), (1834667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p10259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p1834667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p141291091558459604389 : Nat.Prime 141291091558459604389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (103, 1), (55213, 1), (188218487531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p55213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p188218487531, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p414767 : Nat.Prime 414767 := by norm_num

theorem p5806739 : Nat.Prime 5806739 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (414767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p414767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p15991 : Nat.Prime 15991 := by norm_num

theorem p73127 : Nat.Prime 73127 := by norm_num

theorem p14332311402187087 : Nat.Prime 14332311402187087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (37, 1), (239, 1), (15991, 1), (73127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p15991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p73127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p36319 : Nat.Prime 36319 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p2101789 : Nat.Prime 2101789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (13, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p732749 : Nat.Prime 732749 := by norm_num

theorem p39568447 : Nat.Prime 39568447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (732749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p732749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11491 : Nat.Prime 11491 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p62507 : Nat.Prime 62507 := by norm_num

theorem p2112611587 : Nat.Prime 2112611587 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (131, 1), (62507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p62507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p528152896751 : Nat.Prime 528152896751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 3), (2112611587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p2112611587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p381315828396286981 : Nat.Prime 381315828396286981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (7, 1), (191, 1), (528152896751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p528152896751, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199.C241
namespace Lp3_5_23_67_199
theorem r187669 : Closed 4599885 4599936 187669 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (281, 1), (96431, 1), (17071158640751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p96431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p17071158640751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r187687 : Closed 4599885 4599936 187687 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (29, 1), (2131, 1), (4481, 1), (30493, 1), (516193081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p2131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p4481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p30493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p516193081, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r187699 : Closed 4599885 4599936 187699 := by
  apply close_record _ _ _ [(3, 2), (44633, 1), (1855759870063971173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p44633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p1855759870063971173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r187763 : Closed 4599885 4599936 187763 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (19, 1), (59824111, 1), (252316862081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p59824111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p252316862081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r187787 : Closed 4599885 4599936 187787 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (7937, 1), (584357, 1), (1375013637989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p7937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p584357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p1375013637989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r187793 : Closed 4599885 4599936 187793 := by
  apply close_record _ _ _ [(3, 2), (82911112231237067151071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p82911112231237067151071, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r187823 : Closed 4599885 4599936 187823 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (78571, 1), (52342513, 1), (330601487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p78571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p52342513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p330601487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r187843 : Closed 4599885 4599936 187843 := by
  apply close_record _ _ _ [(3, 2), (347, 1), (239064174334415269943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p239064174334415269943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r187877 : Closed 4599885 4599936 187877 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (751, 1), (92849, 1), (62636921885143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p92849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p62636921885143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r187883 : Closed 4599885 4599936 187883 := by
  apply close_record _ _ _ [(3, 2), (82990601967956766829541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p82990601967956766829541, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r187897 : Closed 4599885 4599936 187897 := by
  apply close_record _ _ _ [(3, 2), (11057603351, 1), (7506415976993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p11057603351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p7506415976993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r187907 : Closed 4599885 4599936 187907 := by
  apply close_record _ _ _ [(3, 2), (68521, 1), (1211479775010167813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p68521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p1211479775010167813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r187909 : Closed 4599885 4599936 187909 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (24473, 1), (14942939501313409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p24473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p14942939501313409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r187927 : Closed 4599885 4599936 187927 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (1091, 1), (455712648828638389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p455712648828638389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r187963 : Closed 4599885 4599936 187963 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (21787, 1), (14495910455126201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p21787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p14495910455126201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r187973 : Closed 4599885 4599936 187973 := by
  apply close_record _ _ _ [(3, 2), (53, 2), (37139, 1), (796274749300561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p37139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p796274749300561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r187987 : Closed 4599885 4599936 187987 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (353926901, 1), (2324206069813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p353926901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p2324206069813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r188017 : Closed 4599885 4599936 188017 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (61, 1), (8709313, 1), (5046296381941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p8709313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p5046296381941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r188029 : Closed 4599885 4599936 188029 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (821, 1), (3797, 1), (7727, 1), (181616519879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p3797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p7727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p181616519879, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r188107 : Closed 4599885 4599936 188107 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (53, 1), (2621, 1), (14606195604754781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p2621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p14606195604754781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r188143 : Closed 4599885 4599936 188143 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (31, 1), (141291091558459604389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p141291091558459604389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r188147 : Closed 4599885 4599936 188147 := by
  apply close_record _ _ _ [(3, 2), (5806739, 1), (14332311402187087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p5806739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p14332311402187087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r188159 : Closed 4599885 4599936 188159 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1621, 1), (36319, 1), (2101789, 1), (39568447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p36319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p2101789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p39568447, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r188179 : Closed 4599885 4599936 188179 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (11491, 1), (381315828396286981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p11491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C241.p381315828396286981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199
end Zelinsky.Eight
