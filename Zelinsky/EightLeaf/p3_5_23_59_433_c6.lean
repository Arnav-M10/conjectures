import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_433.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p827129 : Nat.Prime 827129 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p44699 : Nat.Prime 44699 := by norm_num

theorem p2522990357 : Nat.Prime 2522990357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (103, 1), (137, 1), (44699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p44699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p133557663423683393 : Nat.Prime 133557663423683393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (827129, 1), (2522990357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p827129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p2522990357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p14891 : Nat.Prime 14891 := by norm_num

theorem p121063 : Nat.Prime 121063 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p21739 : Nat.Prime 21739 := by norm_num

theorem p4505277317 : Nat.Prime 4505277317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (197, 1), (263, 1), (21739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p21739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p81218847771463161611 : Nat.Prime 81218847771463161611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (14891, 1), (121063, 1), (4505277317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p14891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p121063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p4505277317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2407001 : Nat.Prime 2407001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 3), (29, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p18439 : Nat.Prime 18439 := by norm_num

theorem p2065169 : Nat.Prime 2065169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (18439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p18439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8153287213 : Nat.Prime 8153287213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (47, 1), (2065169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p2065169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p28949 : Nat.Prime 28949 := by norm_num

theorem p2605411 : Nat.Prime 2605411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (28949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p28949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p495028091 : Nat.Prime 495028091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (2605411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p2605411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p7877 : Nat.Prime 7877 := by norm_num

theorem p10337 : Nat.Prime 10337 := by norm_num

theorem p23775968309 : Nat.Prime 23775968309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (7877, 1), (10337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p7877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p10337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p8521 : Nat.Prime 8521 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p9199 : Nat.Prime 9199 := by norm_num

theorem p17496499 : Nat.Prime 17496499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (317, 1), (9199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p9199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8647084742783 : Nat.Prime 8647084742783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (8521, 1), (17496499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p8521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p17496499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p172941694855661 : Nat.Prime 172941694855661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (8647084742783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p8647084742783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p345883389711323 : Nat.Prime 345883389711323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (172941694855661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p172941694855661, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p247652507033307269 : Nat.Prime 247652507033307269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (179, 1), (345883389711323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p345883389711323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p10987 : Nat.Prime 10987 := by norm_num

theorem p50647 : Nat.Prime 50647 := by norm_num

theorem p564759838230703 : Nat.Prime 564759838230703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (59, 1), (61, 1), (10987, 1), (50647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p10987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p50647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5647598382307031 : Nat.Prime 5647598382307031 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (564759838230703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p564759838230703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p64063 : Nat.Prime 64063 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p6361 : Nat.Prime 6361 := by norm_num

theorem p801969437 : Nat.Prime 801969437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (733, 1), (6361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p6361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p2609 : Nat.Prime 2609 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p44310542113 : Nat.Prime 44310542113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (29, 1), (107, 1), (179, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p252747332212553 : Nat.Prime 252747332212553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (31, 1), (44310542113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p44310542113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p709703 : Nat.Prime 709703 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p4231 : Nat.Prime 4231 := by norm_num

theorem p71250041 : Nat.Prime 71250041 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (421, 1), (4231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p4231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27930016073 : Nat.Prime 27930016073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (71250041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p71250041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73709 : Nat.Prime 73709 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2536691 : Nat.Prime 2536691 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (13, 2), (19, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p8117 : Nat.Prime 8117 := by norm_num

theorem p9464423 : Nat.Prime 9464423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (53, 1), (8117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p8117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p11503 : Nat.Prime 11503 := by norm_num

theorem p71443 : Nat.Prime 71443 := by norm_num

theorem p99305771 : Nat.Prime 99305771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (139, 1), (71443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p71443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54220950967 : Nat.Prime 54220950967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (99305771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p99305771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1824577 : Nat.Prime 1824577 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (13, 1), (17, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p580215487 : Nat.Prime 580215487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (53, 1), (1824577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p1824577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26669 : Nat.Prime 26669 := by norm_num

theorem p197990657 : Nat.Prime 197990657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (29, 1), (26669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p26669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p153244768519 : Nat.Prime 153244768519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (43, 1), (197990657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p197990657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p21319 : Nat.Prime 21319 := by norm_num

theorem p91243 : Nat.Prime 91243 := by norm_num

theorem p1004033010692532649 : Nat.Prime 1004033010692532649 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (67, 1), (257, 1), (1249, 1), (21319, 1), (91243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p21319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p91243, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p9340301 : Nat.Prime 9340301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (23, 1), (31, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56041807 : Nat.Prime 56041807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (9340301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p9340301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14010451751 : Nat.Prime 14010451751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 3), (56041807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p56041807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23772626301158279 : Nat.Prime 23772626301158279 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (397, 1), (2137, 1), (14010451751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p2137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p14010451751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2012011 : Nat.Prime 2012011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 1), (13, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2591470169 : Nat.Prime 2591470169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (23, 1), (2012011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p2012011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p797 : Nat.Prime 797 := by norm_num

theorem p81023 : Nat.Prime 81023 := by norm_num

theorem p5036875819 : Nat.Prime 5036875819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (797, 1), (81023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p81023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p8819 : Nat.Prime 8819 := by norm_num

theorem p123007 : Nat.Prime 123007 := by norm_num

theorem p48614170420663 : Nat.Prime 48614170420663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (97, 1), (8819, 1), (123007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p8819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p123007, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18427 : Nat.Prime 18427 := by norm_num

theorem p195473617 : Nat.Prime 195473617 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (13, 1), (17, 1), (18427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p18427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p70439 : Nat.Prime 70439 := by norm_num

theorem p4787316197 : Nat.Prime 4787316197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (1307, 1), (70439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p70439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p91707813249526905803 : Nat.Prime 91707813249526905803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (195473617, 1), (4787316197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p195473617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p4787316197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8011 : Nat.Prime 8011 := by norm_num

theorem p22679 : Nat.Prime 22679 := by norm_num

theorem p363362939 : Nat.Prime 363362939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8011, 1), (22679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p8011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p22679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p4606709 : Nat.Prime 4606709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (151, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9213419 : Nat.Prime 9213419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4606709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p4606709, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p36945810191 : Nat.Prime 36945810191 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (5, 1), (401, 1), (9213419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p9213419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p137653 : Nat.Prime 137653 := by norm_num

theorem p2529511529 : Nat.Prime 2529511529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2297, 1), (137653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p2297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p137653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1600229701522097 : Nat.Prime 1600229701522097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (2081, 1), (2529511529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p2081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p2529511529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p336048237319640371 : Nat.Prime 336048237319640371 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (1600229701522097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p1600229701522097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12721 : Nat.Prime 12721 := by norm_num

theorem p190699 : Nat.Prime 190699 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p9463 : Nat.Prime 9463 := by norm_num

theorem p19604459249 : Nat.Prime 19604459249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (79, 1), (149, 1), (9463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p9463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7477101548650103 : Nat.Prime 7477101548650103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (190699, 1), (19604459249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p190699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p19604459249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p30319 : Nat.Prime 30319 := by norm_num

theorem p6047 : Nat.Prime 6047 := by norm_num

theorem p88667 : Nat.Prime 88667 := by norm_num

theorem p25736128753 : Nat.Prime 25736128753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (6047, 1), (88667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p6047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p88667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p411778060049 : Nat.Prime 411778060049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (25736128753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p25736128753, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p165449 : Nat.Prime 165449 := by norm_num

theorem p19777 : Nat.Prime 19777 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p1554233 : Nat.Prime 1554233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (173, 1), (1123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p1123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21759263 : Nat.Prime 21759263 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (1554233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p1554233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2581997666107 : Nat.Prime 2581997666107 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19777, 1), (21759263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p19777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p21759263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p72295934650997 : Nat.Prime 72295934650997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (2581997666107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p2581997666107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p578367477207977 : Nat.Prime 578367477207977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (72295934650997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p72295934650997, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p51263 : Nat.Prime 51263 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p130859 : Nat.Prime 130859 := by norm_num

theorem p4239618038113 : Nat.Prime 4239618038113 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (349, 1), (967, 1), (130859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p130859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p50875416457357 : Nat.Prime 50875416457357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (4239618038113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p4239618038113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p877 : Nat.Prime 877 := by norm_num

theorem p5197 : Nat.Prime 5197 := by norm_num

theorem p227453 : Nat.Prime 227453 := by norm_num

theorem p780618697 : Nat.Prime 780618697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (13, 1), (227453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p227453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_433.C6
namespace Lp3_5_23_59_433
theorem r3049 : Closed 8813715 8819712 3049 := by
  apply close_record _ _ _ [(3, 2), (601, 1), (133557663423683393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p133557663423683393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3067 : Closed 8813715 8819712 3067 := by
  apply close_record _ _ _ [(3, 2), (81218847771463161611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p81218847771463161611, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3079 : Closed 8813715 8819712 3079 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (97, 1), (2407001, 1), (8153287213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p2407001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p8153287213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3089 : Closed 8813715 8819712 3089 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (495028091, 1), (23775968309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p495028091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p23775968309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3109 : Closed 8813715 8819712 3109 := by
  apply close_record _ _ _ [(3, 2), (337, 1), (247652507033307269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p247652507033307269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3119 : Closed 8813715 8819712 3119 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (139, 1), (5647598382307031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p5647598382307031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3137 : Closed 8813715 8819712 3137 := by
  apply close_record _ _ _ [(3, 2), (631, 1), (2621, 1), (64063, 1), (801969437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p2621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p64063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p801969437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3163 : Closed 8813715 8819712 3163 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (2609, 1), (252747332212553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p2609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p252747332212553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3167 : Closed 8813715 8819712 3167 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (257, 1), (709703, 1), (27930016073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p709703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p27930016073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3169 : Closed 8813715 8819712 3169 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (73709, 1), (2536691, 1), (9464423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p73709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p2536691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p9464423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3203 : Closed 8813715 8819712 3203 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (1303, 1), (11503, 1), (54220950967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p11503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p54220950967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3209 : Closed 8813715 8819712 3209 := by
  apply close_record _ _ _ [(3, 2), (580215487, 1), (153244768519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p580215487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p153244768519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3217 : Closed 8813715 8819712 3217 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (1004033010692532649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p1004033010692532649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3229 : Closed 8813715 8819712 3229 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (541, 1), (23772626301158279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p23772626301158279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3253 : Closed 8813715 8819712 3253 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (2591470169, 1), (5036875819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p2591470169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p5036875819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3257 : Closed 8813715 8819712 3257 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (71, 1), (223, 1), (48614170420663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p48614170420663, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3259 : Closed 8813715 8819712 3259 := by
  apply close_record _ _ _ [(3, 2), (91707813249526905803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p91707813249526905803, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3299 : Closed 8813715 8819712 3299 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (363362939, 1), (36945810191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p363362939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p36945810191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3307 : Closed 8813715 8819712 3307 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (336048237319640371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p336048237319640371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3319 : Closed 8813715 8819712 3319 := by
  apply close_record _ _ _ [(3, 2), (12721, 1), (7477101548650103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p12721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p7477101548650103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3323 : Closed 8813715 8819712 3323 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1091, 1), (30319, 1), (411778060049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p30319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p411778060049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3329 : Closed 8813715 8819712 3329 := by
  apply close_record _ _ _ [(3, 2), (165449, 1), (578367477207977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p165449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p578367477207977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3343 : Closed 8813715 8819712 3343 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (51263, 1), (50875416457357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p51263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p50875416457357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3347 : Closed 8813715 8819712 3347 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (877, 2), (5197, 1), (780618697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p5197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C6.p780618697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_433
end Zelinsky.Eight
