import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_1019.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p9227 : Nat.Prime 9227 := by norm_num

theorem p959911 : Nat.Prime 959911 := by norm_num

theorem p270283226889253 : Nat.Prime 270283226889253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2543, 1), (9227, 1), (959911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p2543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p9227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p959911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2702832268892531 : Nat.Prime 2702832268892531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (270283226889253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p270283226889253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p5179 : Nat.Prime 5179 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p28123 : Nat.Prime 28123 := by norm_num

theorem p1233415828679893 : Nat.Prime 1233415828679893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (13, 1), (89, 1), (211, 1), (1361, 1), (28123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p28123, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10333 : Nat.Prime 10333 := by norm_num

theorem p12149 : Nat.Prime 12149 := by norm_num

theorem p47521 : Nat.Prime 47521 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p8101 : Nat.Prime 8101 := by norm_num

theorem p13496267 : Nat.Prime 13496267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (17, 1), (8101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p8101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p813583 : Nat.Prime 813583 := by norm_num

theorem p3254333 : Nat.Prime 3254333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (813583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p813583, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p991 : Nat.Prime 991 := by norm_num

theorem p9041 : Nat.Prime 9041 := by norm_num

theorem p3404659781 : Nat.Prime 3404659781 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (19, 1), (991, 1), (9041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p9041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6809319563 : Nat.Prime 6809319563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3404659781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p3404659781, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p4481 : Nat.Prime 4481 := by norm_num

theorem p9329443 : Nat.Prime 9329443 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (347, 1), (4481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p4481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p23917 : Nat.Prime 23917 := by norm_num

theorem p7080771353 : Nat.Prime 7080771353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (1609, 1), (23917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p23917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24659 : Nat.Prime 24659 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p561103 : Nat.Prime 561103 := by norm_num

theorem p10130414517538829 : Nat.Prime 10130414517538829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (67, 1), (1877, 1), (1889, 1), (561103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p1877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p561103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p544223 : Nat.Prime 544223 := by norm_num

theorem p1088447 : Nat.Prime 1088447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (544223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p544223, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4019 : Nat.Prime 4019 := by norm_num

theorem p2741 : Nat.Prime 2741 := by norm_num

theorem p1151221 : Nat.Prime 1151221 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (2741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p2741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p148056230369 : Nat.Prime 148056230369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (4019, 1), (1151221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p4019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p1151221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p44741 : Nat.Prime 44741 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p615709 : Nat.Prime 615709 := by norm_num

theorem p33037713523 : Nat.Prime 33037713523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (271, 1), (615709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p615709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p166541 : Nat.Prime 166541 := by norm_num

theorem p239711 : Nat.Prime 239711 := by norm_num

theorem p29429 : Nat.Prime 29429 := by norm_num

theorem p52972201 : Nat.Prime 52972201 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (5, 2), (29429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p29429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1625346467060609 : Nat.Prime 1625346467060609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (239711, 1), (52972201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p239711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p52972201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p809 : Nat.Prime 809 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p5803991 : Nat.Prime 5803991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (461, 1), (1259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p1259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11607983 : Nat.Prime 11607983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5803991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p5803991, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p3593 : Nat.Prime 3593 := by norm_num

theorem p9975641131 : Nat.Prime 9975641131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (7, 1), (13, 1), (113, 1), (3593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p3593, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p396373 : Nat.Prime 396373 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2731 : Nat.Prime 2731 := by norm_num

theorem p44273 : Nat.Prime 44273 := by norm_num

theorem p3627286891 : Nat.Prime 3627286891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (2731, 1), (44273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p2731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p44273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p719203935599917 : Nat.Prime 719203935599917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (31, 1), (41, 1), (3627286891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p3627286891, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6917 : Nat.Prime 6917 := by norm_num

theorem p127579 : Nat.Prime 127579 := by norm_num

theorem p1764927887 : Nat.Prime 1764927887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6917, 1), (127579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p6917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p127579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p97423 : Nat.Prime 97423 := by norm_num

theorem p54915981179 : Nat.Prime 54915981179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (59, 1), (281, 1), (97423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p97423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12491 : Nat.Prime 12491 := by norm_num

theorem p14939237 : Nat.Prime 14939237 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (23, 1), (12491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p12491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p234271 : Nat.Prime 234271 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p2792767 : Nat.Prime 2792767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (199, 1), (2339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p2339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6542643178571 : Nat.Prime 6542643178571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (234271, 1), (2792767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p234271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p2792767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p62658677 : Nat.Prime 62658677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (727, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p984359 : Nat.Prime 984359 := by norm_num

theorem p4213056521 : Nat.Prime 4213056521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (107, 1), (984359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p984359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p19697 : Nat.Prime 19697 := by norm_num

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p4129 : Nat.Prime 4129 := by norm_num

theorem p16119617 : Nat.Prime 16119617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (61, 1), (4129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p4129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p128956937 : Nat.Prime 128956937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (16119617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p16119617, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p33621394700767 : Nat.Prime 33621394700767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (2287, 1), (128956937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p2287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p128956937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p3456743 : Nat.Prime 3456743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (107, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3339213739 : Nat.Prime 3339213739 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (3456743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p3456743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p100220840448867959869 : Nat.Prime 100220840448867959869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (773, 1), (829, 1), (1301, 1), (3339213739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p3339213739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p18301 : Nat.Prime 18301 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p60029 : Nat.Prime 60029 := by norm_num

theorem p1058311271 : Nat.Prime 1058311271 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (41, 1), (43, 1), (60029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p60029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p143281 : Nat.Prime 143281 := by norm_num

theorem p6827 : Nat.Prime 6827 := by norm_num

theorem p4014277 : Nat.Prime 4014277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (6827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p6827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p112399757 : Nat.Prime 112399757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (4014277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p4014277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3187 : Nat.Prime 3187 := by norm_num

theorem p869779 : Nat.Prime 869779 := by norm_num

theorem p599383 : Nat.Prime 599383 := by norm_num

theorem p37976906881 : Nat.Prime 37976906881 := by
  apply prime_of_lucasCheck (a := 53) (factorization := [(2, 7), (3, 2), (5, 1), (11, 1), (599383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p599383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p44207 : Nat.Prime 44207 := by norm_num

theorem p1945109 : Nat.Prime 1945109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (44207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p44207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p551063 : Nat.Prime 551063 := by norm_num

theorem p3306379 : Nat.Prime 3306379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (551063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p551063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p773692687 : Nat.Prime 773692687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (3306379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p3306379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13339 : Nat.Prime 13339 := by norm_num

theorem p31991 : Nat.Prime 31991 := by norm_num

theorem p112279 : Nat.Prime 112279 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p2214977 : Nat.Prime 2214977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (53, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_1019.C1
namespace Lp3_5_23_59_1019
theorem r1279 : Closed 20741745 20783488 1279 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (349, 1), (2702832268892531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p2702832268892531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1283 : Closed 20741745 20783488 1283 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (5179, 1), (1233415828679893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p5179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p1233415828679893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1297 : Closed 20741745 20783488 1297 := by
  apply close_record _ _ _ [(3, 2), (10333, 1), (12149, 1), (47521, 1), (13496267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p10333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p12149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p47521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p13496267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1303 : Closed 20741745 20783488 1303 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (193, 1), (3254333, 1), (6809319563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p3254333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p6809319563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1307 : Closed 20741745 20783488 1307 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (79, 1), (9329443, 1), (7080771353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p9329443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p7080771353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1319 : Closed 20741745 20783488 1319 := by
  apply close_record _ _ _ [(3, 1), (24659, 1), (10130414517538829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p24659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p10130414517538829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1327 : Closed 20741745 20783488 1327 := by
  apply close_record _ _ _ [(3, 2), (523, 1), (1088447, 1), (148056230369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p1088447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p148056230369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1367 : Closed 20741745 20783488 1367 := by
  apply close_record _ _ _ [(3, 1), (167, 1), (1087, 1), (44741, 1), (33037713523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p44741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p33037713523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1373 : Closed 20741745 20783488 1373 := by
  apply close_record _ _ _ [(3, 1), (166541, 1), (1625346467060609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p166541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p1625346467060609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1399 : Closed 20741745 20783488 1399 := by
  apply close_record _ _ _ [(3, 2), (809, 1), (11607983, 1), (9975641131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p11607983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p9975641131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1409 : Closed 20741745 20783488 1409 := by
  apply close_record _ _ _ [(3, 1), (396373, 1), (719203935599917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p396373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p719203935599917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1423 : Closed 20741745 20783488 1423 := by
  apply close_record _ _ _ [(3, 2), (1764927887, 1), (54915981179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p1764927887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p54915981179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1429 : Closed 20741745 20783488 1429 := by
  apply close_record _ _ _ [(3, 2), (14939237, 1), (6542643178571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p14939237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p6542643178571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1433 : Closed 20741745 20783488 1433 := by
  apply close_record _ _ _ [(3, 1), (1117, 1), (62658677, 1), (4213056521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p62658677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p4213056521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1439 : Closed 20741745 20783488 1439 := by
  apply close_record _ _ _ [(3, 1), (449, 1), (19697, 1), (33621394700767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p19697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p33621394700767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1447 : Closed 20741745 20783488 1447 := by
  apply close_record _ _ _ [(3, 2), (100220840448867959869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p100220840448867959869, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1453 : Closed 20741745 20783488 1453 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (97, 1), (149, 1), (18301, 1), (1058311271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p18301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p1058311271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1459 : Closed 20741745 20783488 1459 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (101, 1), (1693, 1), (143281, 1), (112399757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p143281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p112399757, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1483 : Closed 20741745 20783488 1483 := by
  apply close_record _ _ _ [(3, 2), (3187, 1), (869779, 1), (37976906881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p3187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p869779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p37976906881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1487 : Closed 20741745 20783488 1487 := by
  apply close_record _ _ _ [(3, 1), (101, 1), (2089, 1), (1945109, 1), (773692687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p2089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p1945109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p773692687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1489 : Closed 20741745 20783488 1489 := by
  apply close_record _ _ _ [(3, 2), (13339, 1), (31991, 1), (112279, 1), (2214977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p13339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p31991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p112279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C1.p2214977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_1019
end Zelinsky.Eight
