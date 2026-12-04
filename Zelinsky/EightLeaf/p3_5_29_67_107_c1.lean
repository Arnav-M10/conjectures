import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_67_107.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p165589 : Nat.Prime 165589 := by norm_num

theorem p1655891 : Nat.Prime 1655891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (165589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p165589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5235927343 : Nat.Prime 5235927343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (31, 1), (1655891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p1655891, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20943709373 : Nat.Prime 20943709373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5235927343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p5235927343, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p31513 : Nat.Prime 31513 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p2755141 : Nat.Prime 2755141 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (47, 1), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43883885849 : Nat.Prime 43883885849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (181, 1), (2755141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p2755141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p727351 : Nat.Prime 727351 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1484737 : Nat.Prime 1484737 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 6), (3, 1), (11, 1), (19, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p16729 : Nat.Prime 16729 := by norm_num

theorem p14891 : Nat.Prime 14891 := by norm_num

theorem p267193 : Nat.Prime 267193 := by norm_num

theorem p23872625779 : Nat.Prime 23872625779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (14891, 1), (267193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p14891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p267193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p19973 : Nat.Prime 19973 := by norm_num

theorem p4973 : Nat.Prime 4973 := by norm_num

theorem p257053 : Nat.Prime 257053 := by norm_num

theorem p10226596553 : Nat.Prime 10226596553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4973, 1), (257053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p4973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p257053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p817023251812277 : Nat.Prime 817023251812277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19973, 1), (10226596553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p19973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p10226596553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p68483 : Nat.Prime 68483 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p168293 : Nat.Prime 168293 := by norm_num

theorem p260933584297 : Nat.Prime 260933584297 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (11, 1), (839, 1), (168293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p168293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p19655543 : Nat.Prime 19655543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (73, 1), (2207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p2207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p2480209 : Nat.Prime 2480209 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (163, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p119050033 : Nat.Prime 119050033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (2480209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p2480209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p109103 : Nat.Prime 109103 := by norm_num

theorem p6109769 : Nat.Prime 6109769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (109103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p109103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12219539 : Nat.Prime 12219539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6109769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p6109769, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p630701 : Nat.Prime 630701 := by norm_num

theorem p186687497 : Nat.Prime 186687497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (630701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p630701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p182537 : Nat.Prime 182537 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p2715701 : Nat.Prime 2715701 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (13, 1), (2089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p2089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p234690880421 : Nat.Prime 234690880421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (29, 1), (149, 1), (2715701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p2715701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1408145282527 : Nat.Prime 1408145282527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (234690880421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p234690880421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14551 : Nat.Prime 14551 := by norm_num

theorem p36901 : Nat.Prime 36901 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p11422979 : Nat.Prime 11422979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (229, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18546851315477 : Nat.Prime 18546851315477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (36901, 1), (11422979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p36901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p11422979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55901 : Nat.Prime 55901 := by norm_num

theorem p1677031 : Nat.Prime 1677031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (55901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p55901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p84691 : Nat.Prime 84691 := by norm_num

theorem p163517317633 : Nat.Prime 163517317633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 2), (419, 1), (84691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p84691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11821 : Nat.Prime 11821 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p117023 : Nat.Prime 117023 := by norm_num

theorem p649477651 : Nat.Prime 649477651 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (37, 1), (117023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p117023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23755294562977 : Nat.Prime 23755294562977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (127, 1), (649477651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p649477651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p743 : Nat.Prime 743 := by norm_num

theorem p12983 : Nat.Prime 12983 := by norm_num

theorem p10427 : Nat.Prime 10427 := by norm_num

theorem p39372353 : Nat.Prime 39372353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (59, 1), (10427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p10427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5317203436107599 : Nat.Prime 5317203436107599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (743, 1), (12983, 1), (39372353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p12983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p39372353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2917 : Nat.Prime 2917 := by norm_num

theorem p26399 : Nat.Prime 26399 := by norm_num

theorem p533671 : Nat.Prime 533671 := by norm_num

theorem p115299307886137 : Nat.Prime 115299307886137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (31, 1), (26399, 1), (533671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p26399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p533671, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p2819 : Nat.Prime 2819 := by norm_num

theorem p4943 : Nat.Prime 4943 := by norm_num

theorem p343619540801025763 : Nat.Prime 343619540801025763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (89, 1), (683, 1), (743, 1), (2819, 1), (4943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p2819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p4943, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p3699853 : Nat.Prime 3699853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (37, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p580673 : Nat.Prime 580673 := by norm_num

theorem p25549613 : Nat.Prime 25549613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (580673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p580673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37277 : Nat.Prime 37277 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p446401 : Nat.Prime 446401 := by norm_num

theorem p52675319 : Nat.Prime 52675319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (59, 1), (446401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p446401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p806880536443 : Nat.Prime 806880536443 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (37, 1), (52675319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p52675319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9682566437317 : Nat.Prime 9682566437317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (806880536443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p806880536443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22961 : Nat.Prime 22961 := by norm_num

theorem p567673 : Nat.Prime 567673 := by norm_num

theorem p7299230261681 : Nat.Prime 7299230261681 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (7, 1), (22961, 1), (567673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p22961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p567673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p512569 : Nat.Prime 512569 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p124633 : Nat.Prime 124633 := by norm_num

theorem p4767960049 : Nat.Prime 4767960049 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (797, 1), (124633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p124633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57215520589 : Nat.Prime 57215520589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (4767960049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p4767960049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_67_107.C1
namespace Lp3_5_29_67_107
theorem r433 : Closed 3118515 3134208 433 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (79, 1), (2081, 1), (20943709373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p2081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p20943709373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 3118515 3134208 439 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (31513, 1), (43883885849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p31513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p43883885849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 3118515 3134208 443 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (883, 1), (727351, 1), (1484737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p727351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p1484737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 3118515 3134208 449 := by
  apply close_record _ _ _ [(3, 2), (547, 1), (16729, 1), (23872625779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p16729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p23872625779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 3118515 3134208 457 := by
  apply close_record _ _ _ [(3, 2), (277, 1), (817023251812277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p817023251812277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 3118515 3134208 463 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (68483, 1), (260933584297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p68483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p260933584297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 3118515 3134208 467 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (19655543, 1), (119050033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p19655543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p119050033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 3118515 3134208 479 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (12219539, 1), (186687497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p12219539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p186687497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 3118515 3134208 487 := by
  apply close_record _ _ _ [(3, 2), (182537, 1), (1408145282527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p182537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p1408145282527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 3118515 3134208 499 := by
  apply close_record _ _ _ [(3, 2), (14551, 1), (18546851315477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p14551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p18546851315477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 3118515 3134208 503 := by
  apply close_record _ _ _ [(3, 2), (1677031, 1), (163517317633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p1677031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p163517317633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 3118515 3134208 509 := by
  apply close_record _ _ _ [(3, 2), (11821, 1), (23755294562977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p11821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p23755294562977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 3118515 3134208 547 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (5317203436107599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p5317203436107599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 3118515 3134208 557 := by
  apply close_record _ _ _ [(3, 2), (2917, 1), (115299307886137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p2917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p115299307886137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 3118515 3134208 563 := by
  apply close_record _ _ _ [(3, 2), (343619540801025763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p343619540801025763, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r569 : Closed 3118515 3134208 569 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (79, 1), (3699853, 1), (25549613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p3699853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p25549613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 3118515 3134208 577 := by
  apply close_record _ _ _ [(3, 2), (37277, 1), (9682566437317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p37277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p9682566437317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 3118515 3134208 587 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (839, 1), (7299230261681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p7299230261681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 3118515 3134208 593 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (512569, 1), (57215520589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p512569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.C1.p57215520589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_67_107
end Zelinsky.Eight
