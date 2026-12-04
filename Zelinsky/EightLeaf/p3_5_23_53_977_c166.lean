import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_977.C166
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p38393 : Nat.Prime 38393 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p5455049 : Nat.Prime 5455049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 2), (1289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p1289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p122945894363 : Nat.Prime 122945894363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (191, 1), (5455049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p5455049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1475350732357 : Nat.Prime 1475350732357 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (122945894363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p122945894363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1932379611004933850968981 : Nat.Prime 1932379611004933850968981 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1), (59, 1), (419, 1), (38393, 1), (1475350732357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p38393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p1475350732357, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p63059 : Nat.Prime 63059 := by norm_num

theorem p1135063 : Nat.Prime 1135063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (63059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p63059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p29399 : Nat.Prime 29399 := by norm_num

theorem p63799 : Nat.Prime 63799 := by norm_num

theorem p1957179054307481 : Nat.Prime 1957179054307481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (19, 1), (1373, 1), (29399, 1), (63799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p29399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p63799, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1702745777247508471 : Nat.Prime 1702745777247508471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (1957179054307481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p1957179054307481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p341851 : Nat.Prime 341851 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p2432557 : Nat.Prime 2432557 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 3), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9730229 : Nat.Prime 9730229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2432557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p2432557, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p2917 : Nat.Prime 2917 := by norm_num

theorem p26189 : Nat.Prime 26189 := by norm_num

theorem p145300081327 : Nat.Prime 145300081327 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (317, 1), (2917, 1), (26189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p2917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p26189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p581200325309 : Nat.Prime 581200325309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (145300081327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p145300081327, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p171163 : Nat.Prime 171163 := by norm_num

theorem p20333 : Nat.Prime 20333 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p35963 : Nat.Prime 35963 := by norm_num

theorem p44615841653 : Nat.Prime 44615841653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (193, 1), (1607, 1), (35963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p35963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16329130349948083 : Nat.Prime 16329130349948083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (20333, 1), (44615841653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p20333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p44615841653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11179771752352654922117 : Nat.Prime 11179771752352654922117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (171163, 1), (16329130349948083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p171163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p16329130349948083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8101 : Nat.Prime 8101 := by norm_num

theorem p353917 : Nat.Prime 353917 := by norm_num

theorem p148645141 : Nat.Prime 148645141 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (353917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p353917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p40933 : Nat.Prime 40933 := by norm_num

theorem p535403640001 : Nat.Prime 535403640001 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (5, 4), (109, 1), (40933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p40933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359129 : Nat.Prime 359129 := by norm_num

theorem p33039869 : Nat.Prime 33039869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (359129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p359129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p64969 : Nat.Prime 64969 := by norm_num

theorem p75883793 : Nat.Prime 75883793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (73, 1), (64969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p64969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p455302759 : Nat.Prime 455302759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (75883793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p75883793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13659082771 : Nat.Prime 13659082771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (455302759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p455302759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19518583416269123 : Nat.Prime 19518583416269123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (811, 1), (881, 1), (13659082771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p13659082771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p3697 : Nat.Prime 3697 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p5693 : Nat.Prime 5693 := by norm_num

theorem p4146098041 : Nat.Prime 4146098041 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 1), (7, 1), (17, 2), (5693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p5693, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23798602755341 : Nat.Prime 23798602755341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (41, 1), (4146098041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p4146098041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24179380399426457 : Nat.Prime 24179380399426457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (127, 1), (23798602755341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p23798602755341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14123804755195378621583 : Nat.Prime 14123804755195378621583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (79, 1), (3697, 1), (24179380399426457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p3697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p24179380399426457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p2575843 : Nat.Prime 2575843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (331, 1), (1297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p1297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26399 : Nat.Prime 26399 := by norm_num

theorem p9283 : Nat.Prime 9283 := by norm_num

theorem p1113961 : Nat.Prime 1113961 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (9283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p9283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p588149128781 : Nat.Prime 588149128781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (26399, 1), (1113961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p26399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p1113961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21209717428572923363 : Nat.Prime 21209717428572923363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (2575843, 1), (588149128781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p2575843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p588149128781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p486004567 : Nat.Prime 486004567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (199, 1), (491, 1), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29160274021 : Nat.Prime 29160274021 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (5, 1), (486004567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p486004567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p182131 : Nat.Prime 182131 := by norm_num

theorem p1821311 : Nat.Prime 1821311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (182131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p182131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p194144467357 : Nat.Prime 194144467357 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (7, 1), (47, 1), (1821311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p1821311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101903505620241773384947 : Nat.Prime 101903505620241773384947 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29160274021, 1), (194144467357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p29160274021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p194144467357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51431 : Nat.Prime 51431 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p3259 : Nat.Prime 3259 := by norm_num

theorem p1446997 : Nat.Prime 1446997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (3259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p3259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2753 : Nat.Prime 2753 := by norm_num

theorem p859373 : Nat.Prime 859373 := by norm_num

theorem p184536601783 : Nat.Prime 184536601783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (2753, 1), (859373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p2753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p859373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p4327 : Nat.Prime 4327 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p238117553 : Nat.Prime 238117553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (53, 1), (227, 1), (1237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p1237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p21997 : Nat.Prime 21997 := by norm_num

theorem p810501463 : Nat.Prime 810501463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (89, 1), (21997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p21997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p28439 : Nat.Prime 28439 := by norm_num

theorem p59971 : Nat.Prime 59971 := by norm_num

theorem p405523903 : Nat.Prime 405523903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (23, 1), (59971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p59971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7680774388759723 : Nat.Prime 7680774388759723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (37, 1), (28439, 1), (405523903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p28439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p405523903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41387 : Nat.Prime 41387 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p3547 : Nat.Prime 3547 := by norm_num

theorem p104132827 : Nat.Prime 104132827 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (233, 1), (3547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p3547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p46997 : Nat.Prime 46997 := by norm_num

theorem p353605429 : Nat.Prime 353605429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (19, 1), (46997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p46997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15612499576870739993 : Nat.Prime 15612499576870739993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (53, 1), (104132827, 1), (353605429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p104132827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p353605429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p92639 : Nat.Prime 92639 := by norm_num

theorem p282363673 : Nat.Prime 282363673 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (127, 1), (92639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p92639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p20641 : Nat.Prime 20641 := by norm_num

theorem p171641 : Nat.Prime 171641 := by norm_num

theorem p403891060117763 : Nat.Prime 403891060117763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (479, 1), (20641, 1), (171641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p20641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p171641, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p76011904291 : Nat.Prime 76011904291 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (179, 1), (1249, 1), (1619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p1619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p4889 : Nat.Prime 4889 := by norm_num

theorem p7699 : Nat.Prime 7699 := by norm_num

theorem p1417161474151 : Nat.Prime 1417161474151 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (251, 1), (4889, 1), (7699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p4889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p7699, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8502968844907 : Nat.Prime 8502968844907 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1417161474151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p1417161474151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8681 : Nat.Prime 8681 := by norm_num

theorem p66553 : Nat.Prime 66553 := by norm_num

theorem p1155493187 : Nat.Prime 1155493187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8681, 1), (66553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p8681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p66553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23509 : Nat.Prime 23509 := by norm_num

theorem p1128433 : Nat.Prime 1128433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (23509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p23509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4549 : Nat.Prime 4549 := by norm_num

theorem p81737 : Nat.Prime 81737 := by norm_num

theorem p743643227 : Nat.Prime 743643227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4549, 1), (81737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p4549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p81737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1678303115146583 : Nat.Prime 1678303115146583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1128433, 1), (743643227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p1128433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p743643227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11587 : Nat.Prime 11587 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p38975873 : Nat.Prime 38975873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (13, 1), (59, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52363 : Nat.Prime 52363 := by norm_num

theorem p100746413 : Nat.Prime 100746413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (37, 1), (52363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p52363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p201492827 : Nat.Prime 201492827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (100746413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p100746413, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p238567507169 : Nat.Prime 238567507169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (37, 1), (201492827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p201492827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p55790261168073201223 : Nat.Prime 55790261168073201223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (38975873, 1), (238567507169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p38975873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p238567507169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p6373 : Nat.Prime 6373 := by norm_num

theorem p4583 : Nat.Prime 4583 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p355073 : Nat.Prime 355073 := by norm_num

theorem p1613451713 : Nat.Prime 1613451713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (71, 1), (355073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p355073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32269034261 : Nat.Prime 32269034261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1613451713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p1613451713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p887333904108979 : Nat.Prime 887333904108979 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4583, 1), (32269034261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p4583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p32269034261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1176235625944396818737 : Nat.Prime 1176235625944396818737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (6373, 1), (887333904108979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p6373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p887333904108979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22063 : Nat.Prime 22063 := by norm_num

theorem p19559 : Nat.Prime 19559 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p740320897 : Nat.Prime 740320897 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 7), (3, 1), (7, 1), (17, 2), (953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6750245938847 : Nat.Prime 6750245938847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (97, 1), (740320897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p740320897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p792168361907450839 : Nat.Prime 792168361907450839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19559, 1), (6750245938847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p19559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p6750245938847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p780469 : Nat.Prime 780469 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p2741 : Nat.Prime 2741 := by norm_num

theorem p79817 : Nat.Prime 79817 := by norm_num

theorem p698097361646537 : Nat.Prime 698097361646537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (163, 1), (2447, 1), (2741, 1), (79817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p2447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p2741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p79817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p859 : Nat.Prime 859 := by norm_num

theorem p74567 : Nat.Prime 74567 := by norm_num

theorem p128106107 : Nat.Prime 128106107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (859, 1), (74567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p74567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p24793 : Nat.Prime 24793 := by norm_num

theorem p2380129 : Nat.Prime 2380129 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (24793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p24793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p369448793020189 : Nat.Prime 369448793020189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (17, 1), (19, 1), (1907, 1), (2380129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p1907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p2380129, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p4111 : Nat.Prime 4111 := by norm_num

theorem p5101 : Nat.Prime 5101 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p1243387 : Nat.Prime 1243387 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (67, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p1031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p177590478437 : Nat.Prime 177590478437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (5101, 1), (1243387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p5101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p1243387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p216679 : Nat.Prime 216679 := by norm_num

theorem p3923 : Nat.Prime 3923 := by norm_num

theorem p44797 : Nat.Prime 44797 := by norm_num

theorem p50531017 : Nat.Prime 50531017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (47, 1), (44797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p44797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2021240681 : Nat.Prime 2021240681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (50531017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p50531017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p523335594643159 : Nat.Prime 523335594643159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (3923, 1), (2021240681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p3923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p2021240681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83733695142905441 : Nat.Prime 83733695142905441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (523335594643159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p523335594643159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p18329 : Nat.Prime 18329 := by norm_num

theorem p1246373 : Nat.Prime 1246373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (18329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p18329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p95009 : Nat.Prime 95009 := by norm_num

theorem p14366690927 : Nat.Prime 14366690927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (1543, 1), (95009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p95009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p517200873373 : Nat.Prime 517200873373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (14366690927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p14366690927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21722436681667 : Nat.Prime 21722436681667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (517200873373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p517200873373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p608228227086677 : Nat.Prime 608228227086677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (21722436681667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p21722436681667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1942199013081636759398803 : Nat.Prime 1942199013081636759398803 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (61, 1), (1246373, 1), (608228227086677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p1246373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p608228227086677, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_977.C166
namespace Lp3_5_23_53_977
theorem r134777 : Closed 17864445 17864704 134777 := by
  apply close_record _ _ _ [(3, 1), (1932379611004933850968981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p1932379611004933850968981, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r134789 : Closed 17864445 17864704 134789 := by
  apply close_record _ _ _ [(3, 1), (1135063, 1), (1702745777247508471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p1135063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p1702745777247508471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r134807 : Closed 17864445 17864704 134807 := by
  apply close_record _ _ _ [(3, 1), (341851, 1), (9730229, 1), (581200325309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p341851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p9730229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p581200325309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r134837 : Closed 17864445 17864704 134837 := by
  apply close_record _ _ _ [(3, 1), (173, 1), (11179771752352654922117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p11179771752352654922117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r134839 : Closed 17864445 17864704 134839 := by
  apply close_record _ _ _ [(3, 2), (8101, 1), (148645141, 1), (535403640001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p8101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p148645141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p535403640001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r134857 : Closed 17864445 17864704 134857 := by
  apply close_record _ _ _ [(3, 2), (33039869, 1), (19518583416269123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p33039869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p19518583416269123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r134867 : Closed 17864445 17864704 134867 := by
  apply close_record _ _ _ [(3, 1), (137, 1), (14123804755195378621583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p14123804755195378621583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r134887 : Closed 17864445 17864704 134887 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1601, 1), (21209717428572923363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p21209717428572923363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r134909 : Closed 17864445 17864704 134909 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (101903505620241773384947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p101903505620241773384947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r134917 : Closed 17864445 17864704 134917 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (51431, 1), (1446997, 1), (184536601783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p51431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p1446997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p184536601783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r134923 : Closed 17864445 17864704 134923 := by
  apply close_record _ _ _ [(3, 2), (773, 1), (4327, 1), (238117553, 1), (810501463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p4327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p238117553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p810501463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r134947 : Closed 17864445 17864704 134947 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (37, 1), (59, 1), (2027, 1), (7680774388759723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p2027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p7680774388759723, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r134989 : Closed 17864445 17864704 134989 := by
  apply close_record _ _ _ [(3, 2), (41387, 1), (15612499576870739993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p41387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p15612499576870739993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r134999 : Closed 17864445 17864704 134999 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (282363673, 1), (403891060117763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p282363673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p403891060117763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r135007 : Closed 17864445 17864704 135007 := by
  apply close_record _ _ _ [(3, 2), (76011904291, 1), (8502968844907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p76011904291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p8502968844907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r135017 : Closed 17864445 17864704 135017 := by
  apply close_record _ _ _ [(3, 1), (1155493187, 1), (1678303115146583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p1155493187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p1678303115146583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r135019 : Closed 17864445 17864704 135019 := by
  apply close_record _ _ _ [(3, 2), (11587, 1), (55790261168073201223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p11587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p55790261168073201223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r135029 : Closed 17864445 17864704 135029 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (97, 1), (1176235625944396818737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p1176235625944396818737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r135043 : Closed 17864445 17864704 135043 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (22063, 1), (792168361907450839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p22063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p792168361907450839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r135049 : Closed 17864445 17864704 135049 := by
  apply close_record _ _ _ [(3, 2), (1187, 1), (780469, 1), (698097361646537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p780469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p698097361646537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r135059 : Closed 17864445 17864704 135059 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (128106107, 1), (369448793020189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p128106107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p369448793020189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r135077 : Closed 17864445 17864704 135077 := by
  apply close_record _ _ _ [(3, 1), (19, 2), (103, 1), (127, 1), (563, 1), (4111, 1), (177590478437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p4111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p177590478437, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r135089 : Closed 17864445 17864704 135089 := by
  apply close_record _ _ _ [(3, 1), (107, 1), (216679, 1), (83733695142905441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p216679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p83733695142905441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r135119 : Closed 17864445 17864704 135119 := by
  apply close_record _ _ _ [(3, 1), (1942199013081636759398803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C166.p1942199013081636759398803, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_977
end Zelinsky.Eight
