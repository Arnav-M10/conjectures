import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1439.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p6073 : Nat.Prime 6073 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p10193 : Nat.Prime 10193 := by norm_num

theorem p131183911 : Nat.Prime 131183911 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (13, 1), (10193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p10193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1614001833769673 : Nat.Prime 1614001833769673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (647, 1), (2377, 1), (131183911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p2377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p131183911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p18427 : Nat.Prime 18427 := by norm_num

theorem p90661171687 : Nat.Prime 90661171687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (383, 1), (2141, 1), (18427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p2141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p18427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p219499218804365579 : Nat.Prime 219499218804365579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 3), (19, 1), (29, 1), (90661171687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p90661171687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10535962502609547793 : Nat.Prime 10535962502609547793 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (219499218804365579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p219499218804365579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p1191209 : Nat.Prime 1191209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (61, 1), (2441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p2441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4597 : Nat.Prime 4597 := by norm_num

theorem p5197 : Nat.Prime 5197 := by norm_num

theorem p1720123849 : Nat.Prime 1720123849 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (4597, 1), (5197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p4597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p5197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6880495397 : Nat.Prime 6880495397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1720123849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p1720123849, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p51691 : Nat.Prime 51691 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p6287 : Nat.Prime 6287 := by norm_num

theorem p32514716807 : Nat.Prime 32514716807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (13, 3), (107, 1), (6287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p6287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1598618566532963 : Nat.Prime 1598618566532963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (31, 1), (61, 1), (32514716807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p32514716807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4462246385423391083383 : Nat.Prime 4462246385423391083383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (51691, 1), (1598618566532963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p51691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p1598618566532963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p9431 : Nat.Prime 9431 := by norm_num

theorem p82389217 : Nat.Prime 82389217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (13, 1), (9431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p9431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p23039 : Nat.Prime 23039 := by norm_num

theorem p1825932907 : Nat.Prime 1825932907 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1), (37, 1), (23039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p23039, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p116859706049 : Nat.Prime 116859706049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (1825932907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p1825932907, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p233719412099 : Nat.Prime 233719412099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (116859706049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p116859706049, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p22817 : Nat.Prime 22817 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p1060091 : Nat.Prime 1060091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (227, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p6755311 : Nat.Prime 6755311 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (47, 1), (1597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p1597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p13421 : Nat.Prime 13421 := by norm_num

theorem p9990699769 : Nat.Prime 9990699769 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (7, 2), (211, 1), (13421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p13421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p310379 : Nat.Prime 310379 := by norm_num

theorem p3625847479 : Nat.Prime 3625847479 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (11, 1), (59, 1), (310379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p310379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p152285594119 : Nat.Prime 152285594119 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (7, 1), (3625847479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p3625847479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20681 : Nat.Prime 20681 := by norm_num

theorem p127859 : Nat.Prime 127859 := by norm_num

theorem p9973 : Nat.Prime 9973 := by norm_num

theorem p603679 : Nat.Prime 603679 := by norm_num

theorem p1733901312097 : Nat.Prime 1733901312097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (9973, 1), (603679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p9973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p603679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4049 : Nat.Prime 4049 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p894685224677 : Nat.Prime 894685224677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (29, 1), (37, 1), (43, 1), (191, 1), (1493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p1493, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p96626004265117 : Nat.Prime 96626004265117 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (894685224677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p894685224677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20098208887144337 : Nat.Prime 20098208887144337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (96626004265117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p96626004265117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p3283393 : Nat.Prime 3283393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (7, 2), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p69457 : Nat.Prime 69457 := by norm_num

theorem p191979149 : Nat.Prime 191979149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (691, 1), (69457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p69457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p286073 : Nat.Prime 286073 := by norm_num

theorem p134454311 : Nat.Prime 134454311 := by
  apply prime_of_lucasCheck (a := 47) (factorization := [(2, 1), (5, 1), (47, 1), (286073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p286073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1562776556932224647371 : Nat.Prime 1562776556932224647371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (7, 2), (47, 1), (109, 1), (499, 1), (1031, 1), (134454311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p134454311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1124041 : Nat.Prime 1124041 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 1), (5, 1), (17, 1), (19, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1503966859 : Nat.Prime 1503966859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (223, 1), (1124041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p1124041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p3037 : Nat.Prime 3037 := by norm_num

theorem p1041871841203 : Nat.Prime 1041871841203 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (563, 1), (2477, 1), (3037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p2477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p3037, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p196771 : Nat.Prime 196771 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p8586623 : Nat.Prime 8586623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (607, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p488459 : Nat.Prime 488459 := by norm_num

theorem p8792263 : Nat.Prime 8792263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (488459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p488459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p3539 : Nat.Prime 3539 := by norm_num

theorem p4147709 : Nat.Prime 4147709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (293, 1), (3539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p3539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5323 : Nat.Prime 5323 := by norm_num

theorem p2959589 : Nat.Prime 2959589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (139, 1), (5323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p5323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6605802649 : Nat.Prime 6605802649 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (31, 1), (2959589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p2959589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1571110424578447587223 : Nat.Prime 1571110424578447587223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (503, 1), (4147709, 1), (6605802649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p4147709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p6605802649, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p1651591 : Nat.Prime 1651591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 1), (2039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p2039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109005007 : Nat.Prime 109005007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (1651591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p1651591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p4093 : Nat.Prime 4093 := by norm_num

theorem p314980909 : Nat.Prime 314980909 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (11, 2), (53, 1), (4093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p4093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4721679916105370639761 : Nat.Prime 4721679916105370639761 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (5, 1), (191, 1), (109005007, 1), (314980909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p109005007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p314980909, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3583 : Nat.Prime 3583 := by norm_num

theorem p367711 : Nat.Prime 367711 := by norm_num

theorem p1041357553 : Nat.Prime 1041357553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (59, 1), (367711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p367711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5987 : Nat.Prime 5987 := by norm_num

theorem p35603 : Nat.Prime 35603 := by norm_num

theorem p1278930967 : Nat.Prime 1278930967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5987, 1), (35603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p5987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p35603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14869 : Nat.Prime 14869 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p1587198341 : Nat.Prime 1587198341 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (13, 1), (563, 1), (1549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p1549, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p174591817511 : Nat.Prime 174591817511 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (11, 1), (1587198341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p1587198341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1047550905067 : Nat.Prime 1047550905067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (174591817511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p174591817511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p863 : Nat.Prime 863 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p18930521 : Nat.Prime 18930521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (17, 1), (41, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p887 : Nat.Prime 887 := by norm_num

theorem p576749 : Nat.Prime 576749 := by norm_num

theorem p98222661697 : Nat.Prime 98222661697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (887, 1), (576749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p576749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p14737 : Nat.Prime 14737 := by norm_num

theorem p357649 : Nat.Prime 357649 := by norm_num

theorem p3278358800687 : Nat.Prime 3278358800687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (311, 1), (14737, 1), (357649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p14737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p357649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p118238927684977685501 : Nat.Prime 118238927684977685501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (53, 1), (1361, 1), (3278358800687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p3278358800687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56131 : Nat.Prime 56131 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p2460827 : Nat.Prime 2460827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 2), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p4243091 : Nat.Prime 4243091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (41, 1), (79, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p619491287 : Nat.Prime 619491287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73, 1), (4243091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p4243091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14713 : Nat.Prime 14713 := by norm_num

theorem p233687 : Nat.Prime 233687 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p10099 : Nat.Prime 10099 := by norm_num

theorem p1151287 : Nat.Prime 1151287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (10099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p10099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1634827541 : Nat.Prime 1634827541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (71, 1), (1151287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p1151287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3820379435736671 : Nat.Prime 3820379435736671 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (233687, 1), (1634827541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p233687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p1634827541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109387 : Nat.Prime 109387 := by norm_num

theorem p594551 : Nat.Prime 594551 := by norm_num

theorem p3067 : Nat.Prime 3067 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p4759 : Nat.Prime 4759 := by norm_num

theorem p12440027 : Nat.Prime 12440027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1307, 1), (4759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p4759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p76307125619 : Nat.Prime 76307125619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3067, 1), (12440027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p3067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p12440027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p4349 : Nat.Prime 4349 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p3805001 : Nat.Prime 3805001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 4), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7610003 : Nat.Prime 7610003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3805001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p3805001, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2912439468137 : Nat.Prime 2912439468137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (4349, 1), (7610003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p4349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p7610003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23299515745097 : Nat.Prime 23299515745097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2912439468137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p2912439468137, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p783562714507612111 : Nat.Prime 783562714507612111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (59, 1), (23299515745097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p23299515745097, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p373717 : Nat.Prime 373717 := by norm_num

theorem p54581 : Nat.Prime 54581 := by norm_num

theorem p111443 : Nat.Prime 111443 := by norm_num

theorem p693424423663 : Nat.Prime 693424423663 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (19, 1), (54581, 1), (111443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p54581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p111443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41463119254090459361 : Nat.Prime 41463119254090459361 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (373717, 1), (693424423663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p373717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p693424423663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4975574310490855123321 : Nat.Prime 4975574310490855123321 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (41463119254090459361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p41463119254090459361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1439.C5
namespace Lp3_5_23_53_1439
theorem r4357 : Closed 26312115 26321152 4357 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (6073, 1), (1614001833769673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p6073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p1614001833769673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4363 : Closed 26312115 26321152 4363 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (10535962502609547793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p10535962502609547793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4373 : Closed 26312115 26321152 4373 := by
  apply close_record _ _ _ [(3, 1), (349, 1), (1543, 1), (1191209, 1), (6880495397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p1191209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p6880495397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4397 : Closed 26312115 26321152 4397 := by
  apply close_record _ _ _ [(3, 1), (4462246385423391083383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p4462246385423391083383, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4409 : Closed 26312115 26321152 4409 := by
  apply close_record _ _ _ [(3, 1), (233, 1), (82389217, 1), (233719412099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p82389217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p233719412099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4423 : Closed 26312115 26321152 4423 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (151, 1), (22817, 1), (1060091, 1), (6755311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p22817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p1060091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p6755311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4447 : Closed 26312115 26321152 4447 := by
  apply close_record _ _ _ [(3, 2), (9990699769, 1), (152285594119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p9990699769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p152285594119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4457 : Closed 26312115 26321152 4457 := by
  apply close_record _ _ _ [(3, 1), (20681, 1), (127859, 1), (1733901312097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p20681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p127859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p1733901312097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4483 : Closed 26312115 26321152 4483 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (4049, 1), (20098208887144337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p4049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p20098208887144337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4493 : Closed 26312115 26321152 4493 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (139, 1), (1297, 1), (3283393, 1), (191979149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p3283393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p191979149, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4507 : Closed 26312115 26321152 4507 := by
  apply close_record _ _ _ [(3, 2), (1562776556932224647371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p1562776556932224647371, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4513 : Closed 26312115 26321152 4513 := by
  apply close_record _ _ _ [(3, 2), (1503966859, 1), (1041871841203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p1503966859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p1041871841203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4517 : Closed 26312115 26321152 4517 := by
  apply close_record _ _ _ [(3, 1), (317, 1), (196771, 1), (8586623, 1), (8792263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p196771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p8586623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p8792263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4519 : Closed 26312115 26321152 4519 := by
  apply close_record _ _ _ [(3, 2), (1571110424578447587223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p1571110424578447587223, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4523 : Closed 26312115 26321152 4523 := by
  apply close_record _ _ _ [(3, 1), (4721679916105370639761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p4721679916105370639761, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4547 : Closed 26312115 26321152 4547 := by
  apply close_record _ _ _ [(3, 1), (3583, 1), (1041357553, 1), (1278930967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p3583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p1041357553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p1278930967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4549 : Closed 26312115 26321152 4549 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (2377, 1), (14869, 1), (1047550905067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p2377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p14869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p1047550905067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4567 : Closed 26312115 26321152 4567 := by
  apply close_record _ _ _ [(3, 2), (863, 1), (18930521, 1), (98222661697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p18930521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p98222661697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4583 : Closed 26312115 26321152 4583 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (118238927684977685501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p118238927684977685501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4597 : Closed 26312115 26321152 4597 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (56131, 1), (2460827, 1), (619491287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p56131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p2460827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p619491287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4603 : Closed 26312115 26321152 4603 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (14713, 1), (3820379435736671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p14713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p3820379435736671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4637 : Closed 26312115 26321152 4637 := by
  apply close_record _ _ _ [(3, 1), (109387, 1), (594551, 1), (76307125619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p109387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p594551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p76307125619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4639 : Closed 26312115 26321152 4639 := by
  apply close_record _ _ _ [(3, 2), (2113, 1), (783562714507612111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p2113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p783562714507612111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4643 : Closed 26312115 26321152 4643 := by
  apply close_record _ _ _ [(3, 1), (4975574310490855123321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C5.p4975574310490855123321, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_1439
end Zelinsky.Eight
