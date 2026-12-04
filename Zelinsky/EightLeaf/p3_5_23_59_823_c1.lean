import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_823.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p8887 : Nat.Prime 8887 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p4494383 : Nat.Prime 4494383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1447, 1), (1553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p1553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37283245225427668307 : Nat.Prime 37283245225427668307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (97, 1), (643, 1), (1069, 1), (8887, 1), (4494383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p8887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p4494383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10957 : Nat.Prime 10957 := by norm_num

theorem p237073 : Nat.Prime 237073 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p683603 : Nat.Prime 683603 := by norm_num

theorem p14458203451 : Nat.Prime 14458203451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (47, 1), (683603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p683603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p27449 : Nat.Prime 27449 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p229870567 : Nat.Prime 229870567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (37, 1), (79, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p96085897007 : Nat.Prime 96085897007 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (19, 1), (229870567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p229870567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22676271693653 : Nat.Prime 22676271693653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (96085897007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p96085897007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p1510417 : Nat.Prime 1510417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (17, 1), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6041669 : Nat.Prime 6041669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1510417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p1510417, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2259584207 : Nat.Prime 2259584207 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (11, 1), (17, 1), (6041669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p6041669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3691 : Nat.Prime 3691 := by norm_num

theorem p1254941 : Nat.Prime 1254941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (3691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p3691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15059293 : Nat.Prime 15059293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1254941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p1254941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4246720627 : Nat.Prime 4246720627 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (47, 1), (15059293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p15059293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16986882509 : Nat.Prime 16986882509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4246720627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p4246720627, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p40759 : Nat.Prime 40759 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p955354941938909 : Nat.Prime 955354941938909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (31, 1), (61, 1), (103, 1), (241, 1), (659, 1), (1103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p1103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p5477 : Nat.Prime 5477 := by norm_num

theorem p81870197 : Nat.Prime 81870197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (101, 1), (5477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p5477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p12993195133 : Nat.Prime 12993195133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (37, 1), (547, 1), (1049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p1049, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p35523029 : Nat.Prime 35523029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (373, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p82471 : Nat.Prime 82471 := by norm_num

theorem p16329259 : Nat.Prime 16329259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (82471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p82471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p186643430371 : Nat.Prime 186643430371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (127, 1), (16329259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p16329259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1119860582227 : Nat.Prime 1119860582227 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (186643430371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p186643430371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p12583 : Nat.Prime 12583 := by norm_num

theorem p44027 : Nat.Prime 44027 := by norm_num

theorem p500417 : Nat.Prime 500417 := by norm_num

theorem p26613780965375713 : Nat.Prime 26613780965375713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (12583, 1), (44027, 1), (500417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p12583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p44027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p500417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36451 : Nat.Prime 36451 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p233183 : Nat.Prime 233183 := by norm_num

theorem p64358509 : Nat.Prime 64358509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (233183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p233183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42214023721647165277 : Nat.Prime 42214023721647165277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 2), (101, 2), (36451, 1), (64358509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p36451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p64358509, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p30707 : Nat.Prime 30707 := by norm_num

theorem p125753 : Nat.Prime 125753 := by norm_num

theorem p504299 : Nat.Prime 504299 := by norm_num

theorem p7060187 : Nat.Prime 7060187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (504299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p504299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p95413 : Nat.Prime 95413 := by norm_num

theorem p6678911 : Nat.Prime 6678911 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (95413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p95413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p348937 : Nat.Prime 348937 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p1191283 : Nat.Prime 1191283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (367, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6650923458737 : Nat.Prime 6650923458737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (348937, 1), (1191283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p348937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p1191283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p15149 : Nat.Prime 15149 := by norm_num

theorem p274811 : Nat.Prime 274811 := by norm_num

theorem p7968196059847 : Nat.Prime 7968196059847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (29, 1), (15149, 1), (274811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p15149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p274811, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28099 : Nat.Prime 28099 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p5669 : Nat.Prime 5669 := by norm_num

theorem p62018861 : Nat.Prime 62018861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (547, 1), (5669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p5669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4465357993 : Nat.Prime 4465357993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (62018861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p62018861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151822171763 : Nat.Prime 151822171763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (4465357993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p4465357993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1645145053223869 : Nat.Prime 1645145053223869 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (43, 1), (151822171763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p151822171763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p3023 : Nat.Prime 3023 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p196354931 : Nat.Prime 196354931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (19, 1), (31, 1), (37, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49655805790729 : Nat.Prime 49655805790729 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (41, 1), (257, 1), (196354931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p196354931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p86783 : Nat.Prime 86783 := by norm_num

theorem p1735661 : Nat.Prime 1735661 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (86783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p86783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p6869412353 : Nat.Prime 6869412353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (11, 1), (29, 1), (137, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47143427784836396683 : Nat.Prime 47143427784836396683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (659, 1), (1735661, 1), (6869412353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p1735661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p6869412353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p9203 : Nat.Prime 9203 := by norm_num

theorem p11953 : Nat.Prime 11953 := by norm_num

theorem p1060653351679 : Nat.Prime 1060653351679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1607, 1), (9203, 1), (11953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p9203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p11953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p825188307606263 : Nat.Prime 825188307606263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (389, 1), (1060653351679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p1060653351679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p117245801 : Nat.Prime 117245801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (7, 1), (83, 1), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p1009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p234491603 : Nat.Prime 234491603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (117245801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p117245801, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p15331 : Nat.Prime 15331 := by norm_num

theorem p207644597101 : Nat.Prime 207644597101 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 2), (101, 1), (149, 1), (15331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p15331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p2657 : Nat.Prime 2657 := by norm_num

theorem p19098517 : Nat.Prime 19098517 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (599, 1), (2657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p2657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p910502699459 : Nat.Prime 910502699459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (197, 1), (19098517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p19098517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1099887260946473 : Nat.Prime 1099887260946473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (151, 1), (910502699459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p910502699459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4903 : Nat.Prime 4903 := by norm_num

theorem p178307 : Nat.Prime 178307 := by norm_num

theorem p1426457 : Nat.Prime 1426457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (178307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p178307, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8558743 : Nat.Prime 8558743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1426457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p1426457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13327 : Nat.Prime 13327 := by norm_num

theorem p1212943579 : Nat.Prime 1212943579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (197, 1), (13327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p13327, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p17231 : Nat.Prime 17231 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p746813 : Nat.Prime 746813 := by norm_num

theorem p36631177651 : Nat.Prime 36631177651 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (5, 2), (109, 1), (746813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p746813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p255457 : Nat.Prime 255457 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p95947 : Nat.Prime 95947 := by norm_num

theorem p977316143 : Nat.Prime 977316143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (463, 1), (95947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p95947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p498825175384817299 : Nat.Prime 498825175384817299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (37, 1), (255457, 1), (977316143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p255457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p977316143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p72277 : Nat.Prime 72277 := by norm_num

theorem p758323 : Nat.Prime 758323 := by norm_num

theorem p584141 : Nat.Prime 584141 := by norm_num

theorem p957991241 : Nat.Prime 957991241 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (41, 1), (584141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p584141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p2549 : Nat.Prime 2549 := by norm_num

theorem p37567 : Nat.Prime 37567 := by norm_num

theorem p3531299 : Nat.Prime 3531299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (37567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p37567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35072105807574247 : Nat.Prime 35072105807574247 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (281, 1), (2311, 1), (2549, 1), (3531299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p2311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p2549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p3531299, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p55813 : Nat.Prime 55813 := by norm_num

theorem p11527 : Nat.Prime 11527 := by norm_num

theorem p12426107 : Nat.Prime 12426107 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (11, 1), (11527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p11527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5542043723 : Nat.Prime 5542043723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (223, 1), (12426107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p12426107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_823.C1
namespace Lp3_5_23_59_823
theorem r1093 : Closed 16752165 16781952 1093 := by
  apply close_record _ _ _ [(3, 2), (37283245225427668307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p37283245225427668307, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1097 : Closed 16752165 16781952 1097 := by
  apply close_record _ _ _ [(3, 2), (10957, 1), (237073, 1), (14458203451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p10957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p237073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p14458203451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1103 : Closed 16752165 16781952 1103 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (27449, 1), (22676271693653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p27449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p22676271693653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1109 : Closed 16752165 16781952 1109 := by
  apply close_record _ _ _ [(3, 2), (2259584207, 1), (16986882509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p2259584207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p16986882509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1117 : Closed 16752165 16781952 1117 := by
  apply close_record _ _ _ [(3, 2), (40759, 1), (955354941938909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p40759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p955354941938909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1123 : Closed 16752165 16781952 1123 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (81870197, 1), (12993195133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p81870197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p12993195133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1129 : Closed 16752165 16781952 1129 := by
  apply close_record _ _ _ [(3, 2), (35523029, 1), (1119860582227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p35523029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p1119860582227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1153 : Closed 16752165 16781952 1153 := by
  apply close_record _ _ _ [(3, 2), (1559, 1), (26613780965375713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p26613780965375713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1163 : Closed 16752165 16781952 1163 := by
  apply close_record _ _ _ [(3, 2), (42214023721647165277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p42214023721647165277, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1187 : Closed 16752165 16781952 1187 := by
  apply close_record _ _ _ [(3, 2), (1613, 1), (30707, 1), (125753, 1), (7060187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p30707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p125753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p7060187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1193 : Closed 16752165 16781952 1193 := by
  apply close_record _ _ _ [(3, 2), (6678911, 1), (6650923458737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p6678911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p6650923458737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1213 : Closed 16752165 16781952 1213 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (107, 1), (883, 1), (7968196059847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p7968196059847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1217 : Closed 16752165 16781952 1217 := by
  apply close_record _ _ _ [(3, 2), (28099, 1), (1645145053223869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p28099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p1645145053223869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1223 : Closed 16752165 16781952 1223 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (3023, 1), (49655805790729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p3023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p49655805790729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1229 : Closed 16752165 16781952 1229 := by
  apply close_record _ _ _ [(3, 2), (47143427784836396683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p47143427784836396683, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1237 : Closed 16752165 16781952 1237 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1867, 1), (825188307606263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p825188307606263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1249 : Closed 16752165 16781952 1249 := by
  apply close_record _ _ _ [(3, 2), (234491603, 1), (207644597101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p234491603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p207644597101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1259 : Closed 16752165 16781952 1259 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1451, 1), (1099887260946473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p1099887260946473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1277 : Closed 16752165 16781952 1277 := by
  apply close_record _ _ _ [(3, 2), (4903, 1), (8558743, 1), (1212943579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p4903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p8558743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p1212943579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1279 : Closed 16752165 16781952 1279 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (1973, 1), (17231, 1), (36631177651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p1973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p17231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p36631177651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1283 : Closed 16752165 16781952 1283 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (498825175384817299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p498825175384817299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1297 : Closed 16752165 16781952 1297 := by
  apply close_record _ _ _ [(3, 2), (72277, 1), (758323, 1), (957991241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p72277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p758323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p957991241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1303 : Closed 16752165 16781952 1303 := by
  apply close_record _ _ _ [(3, 2), (1511, 1), (35072105807574247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p35072105807574247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1307 : Closed 16752165 16781952 1307 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (773, 1), (55813, 1), (5542043723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p55813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C1.p5542043723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_823
end Zelinsky.Eight
