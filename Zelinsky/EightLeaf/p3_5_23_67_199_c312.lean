import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_199.C312
theorem p3 : Nat.Prime 3 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p803237 : Nat.Prime 803237 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p8527 : Nat.Prime 8527 := by norm_num

theorem p274637617 : Nat.Prime 274637617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (11, 1), (61, 1), (8527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p8527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p4021 : Nat.Prime 4021 := by norm_num

theorem p3490229 : Nat.Prime 3490229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (31, 1), (4021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p4021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p32831 : Nat.Prime 32831 := by norm_num

theorem p1050593 : Nat.Prime 1050593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (32831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p32831, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p132374719 : Nat.Prime 132374719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (1050593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p1050593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1588496629 : Nat.Prime 1588496629 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (132374719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p132374719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47654898871 : Nat.Prime 47654898871 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (1588496629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p1588496629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p111277757659482458277689 : Nat.Prime 111277757659482458277689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (13, 1), (919, 1), (3490229, 1), (47654898871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p3490229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p47654898871, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p4639 : Nat.Prime 4639 := by norm_num

theorem p17761 : Nat.Prime 17761 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p463717 : Nat.Prime 463717 := by norm_num

theorem p247624879 : Nat.Prime 247624879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (89, 1), (463717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p463717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79165178566543 : Nat.Prime 79165178566543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17761, 1), (247624879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p17761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p247624879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10282923374365403357 : Nat.Prime 10282923374365403357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (4639, 1), (79165178566543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p4639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p79165178566543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22613 : Nat.Prime 22613 := by norm_num

theorem p858943 : Nat.Prime 858943 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p10973 : Nat.Prime 10973 := by norm_num

theorem p36599 : Nat.Prime 36599 := by norm_num

theorem p5730040599637 : Nat.Prime 5730040599637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (41, 1), (10973, 1), (36599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p10973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p36599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p128669 : Nat.Prime 128669 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p6041507 : Nat.Prime 6041507 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (173, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p173651 : Nat.Prime 173651 := by norm_num

theorem p143175596803 : Nat.Prime 143175596803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (67, 1), (293, 1), (173651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p173651, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p2308099 : Nat.Prime 2308099 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (13, 1), (127, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9232397 : Nat.Prime 9232397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2308099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p2308099, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p350831087 : Nat.Prime 350831087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (9232397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p9232397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2843501 : Nat.Prime 2843501 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 3), (11, 2), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51183019 : Nat.Prime 51183019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (2843501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p2843501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p511830191 : Nat.Prime 511830191 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (51183019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p51183019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p317358262608787 : Nat.Prime 317358262608787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2), (19, 1), (37, 1), (511830191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p511830191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5087 : Nat.Prime 5087 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p8200091 : Nat.Prime 8200091 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (47, 1), (73, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16400183 : Nat.Prime 16400183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (8200091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p8200091, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p9534659723 : Nat.Prime 9534659723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (37, 1), (71, 1), (131, 1), (1979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p1979, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p111363703611123655283621 : Nat.Prime 111363703611123655283621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (5087, 1), (16400183, 1), (9534659723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p5087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p16400183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p9534659723, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p22093 : Nat.Prime 22093 := by norm_num

theorem p37123 : Nat.Prime 37123 := by norm_num

theorem p719639 : Nat.Prime 719639 := by norm_num

theorem p1439279 : Nat.Prime 1439279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (719639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p719639, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1933555507761937879 : Nat.Prime 1933555507761937879 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (13, 1), (22093, 1), (37123, 1), (1439279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p22093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p37123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p1439279, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7734222031047751517 : Nat.Prime 7734222031047751517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1933555507761937879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p1933555507761937879, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5862540299534195649887 : Nat.Prime 5862540299534195649887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (379, 1), (7734222031047751517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p7734222031047751517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p616157 : Nat.Prime 616157 := by norm_num

theorem p59151073 : Nat.Prime 59151073 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 5), (3, 1), (616157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p616157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p4967 : Nat.Prime 4967 := by norm_num

theorem p26418966367 : Nat.Prime 26418966367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (19, 1), (37, 1), (97, 1), (4967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p4967, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18752522497907541493 : Nat.Prime 18752522497907541493 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (59151073, 1), (26418966367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p59151073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p26418966367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p70351 : Nat.Prime 70351 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2659 : Nat.Prime 2659 := by norm_num

theorem p49170229 : Nat.Prime 49170229 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (23, 1), (67, 1), (2659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p2659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p410079709861 : Nat.Prime 410079709861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (139, 1), (49170229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p49170229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2460478259167 : Nat.Prime 2460478259167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (410079709861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p410079709861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p1449431 : Nat.Prime 1449431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (193, 1), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11595449 : Nat.Prime 11595449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1449431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p1449431, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p61667 : Nat.Prime 61667 := by norm_num

theorem p559813027 : Nat.Prime 559813027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (89, 1), (61667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p61667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35828033729 : Nat.Prime 35828033729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (559813027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p559813027, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p4969 : Nat.Prime 4969 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p6323 : Nat.Prime 6323 := by norm_num

theorem p2377739831743 : Nat.Prime 2377739831743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (17, 1), (47, 1), (2377, 1), (6323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p2377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p6323, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10685562803853043 : Nat.Prime 10685562803853043 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (107, 1), (2377739831743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p2377739831743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p96769 : Nat.Prime 96769 := by norm_num

theorem p29383 : Nat.Prime 29383 := by norm_num

theorem p2938301 : Nat.Prime 2938301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (29383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p29383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p108959 : Nat.Prime 108959 := by norm_num

theorem p9152557 : Nat.Prime 9152557 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (108959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p108959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9115946773 : Nat.Prime 9115946773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (83, 1), (9152557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p9152557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p21521 : Nat.Prime 21521 := by norm_num

theorem p2109059 : Nat.Prime 2109059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (21521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p21521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p137477 : Nat.Prime 137477 := by norm_num

theorem p19840405687 : Nat.Prime 19840405687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (67, 1), (359, 1), (137477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p137477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7537 : Nat.Prime 7537 := by norm_num

theorem p49057 : Nat.Prime 49057 := by norm_num

theorem p19966100887 : Nat.Prime 19966100887 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (7537, 1), (49057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p7537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p49057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p12671 : Nat.Prime 12671 := by norm_num

theorem p310165046141 : Nat.Prime 310165046141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1009, 1), (1213, 1), (12671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p12671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5582970830539 : Nat.Prime 5582970830539 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (310165046141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p310165046141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p815257 : Nat.Prime 815257 := by norm_num

theorem p120943 : Nat.Prime 120943 := by norm_num

theorem p4112063 : Nat.Prime 4112063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (120943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p120943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131586017 : Nat.Prime 131586017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (4112063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p4112063, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1052688137 : Nat.Prime 1052688137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (131586017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p131586017, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p103548721284143 : Nat.Prime 103548721284143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (137, 1), (359, 1), (1052688137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p1052688137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41579 : Nat.Prime 41579 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p3478627 : Nat.Prime 3478627 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (109, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p244429 : Nat.Prime 244429 := by norm_num

theorem p2444291 : Nat.Prime 2444291 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (244429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p244429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19554329 : Nat.Prime 19554329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2444291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p2444291, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p156434633 : Nat.Prime 156434633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19554329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p19554329, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p92510215475111471 : Nat.Prime 92510215475111471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (17, 1), (3478627, 1), (156434633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p3478627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p156434633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1518973 : Nat.Prime 1518973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (13, 2), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29033 : Nat.Prime 29033 := by norm_num

theorem p184359551 : Nat.Prime 184359551 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 2), (127, 1), (29033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p29033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p398354713 : Nat.Prime 398354713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 4), (31, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p843113 : Nat.Prime 843113 := by norm_num

theorem p797353 : Nat.Prime 797353 := by norm_num

theorem p3189413 : Nat.Prime 3189413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (797353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p797353, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19136479 : Nat.Prime 19136479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3189413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p3189413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p29251 : Nat.Prime 29251 := by norm_num

theorem p6915404417 : Nat.Prime 6915404417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (1847, 1), (29251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p1847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p29251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p72043 : Nat.Prime 72043 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p10303 : Nat.Prime 10303 := by norm_num

theorem p33855659 : Nat.Prime 33855659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (53, 1), (10303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p10303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p78121 : Nat.Prime 78121 := by norm_num

theorem p2407845463 : Nat.Prime 2407845463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (467, 1), (78121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p78121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p47933 : Nat.Prime 47933 := by norm_num

theorem p197675693 : Nat.Prime 197675693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1031, 1), (47933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p47933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1186054159 : Nat.Prime 1186054159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (197675693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p197675693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p94351 : Nat.Prime 94351 := by norm_num

theorem p11262678871 : Nat.Prime 11262678871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (173, 1), (94351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p94351, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p174901 : Nat.Prime 174901 := by norm_num

theorem p125928721 : Nat.Prime 125928721 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (5, 1), (174901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p174901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p318287 : Nat.Prime 318287 := by norm_num

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p6301423 : Nat.Prime 6301423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (61, 1), (1913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p1913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52147186582427 : Nat.Prime 52147186582427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (318287, 1), (6301423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p318287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p6301423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p1019399 : Nat.Prime 1019399 := by norm_num

theorem p8155193 : Nat.Prime 8155193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1019399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p1019399, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p48931159 : Nat.Prime 48931159 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (8155193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p8155193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15908257 : Nat.Prime 15908257 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 2), (7, 1), (13, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1240844047 : Nat.Prime 1240844047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (15908257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p15908257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5503 : Nat.Prime 5503 := by norm_num

theorem p12403763 : Nat.Prime 12403763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (23, 1), (5503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p5503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p11173 : Nat.Prime 11173 := by norm_num

theorem p9002491882131301 : Nat.Prime 9002491882131301 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (61, 1), (79, 1), (103, 1), (773, 1), (11173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p11173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199.C312
namespace Lp3_5_23_67_199
theorem r217519 : Closed 4599885 4599936 217519 := by
  apply close_record _ _ _ [(3, 2), (277, 1), (607, 1), (2999, 1), (803237, 1), (274637617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p2999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p803237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p274637617, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r217559 : Closed 4599885 4599936 217559 := by
  apply close_record _ _ _ [(3, 2), (111277757659482458277689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p111277757659482458277689, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r217573 : Closed 4599885 4599936 217573 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (137, 1), (10282923374365403357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p10282923374365403357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r217577 : Closed 4599885 4599936 217577 := by
  apply close_record _ _ _ [(3, 2), (22613, 1), (858943, 1), (5730040599637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p22613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p858943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p5730040599637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r217579 : Closed 4599885 4599936 217579 := by
  apply close_record _ _ _ [(3, 2), (128669, 1), (6041507, 1), (143175596803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p128669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p6041507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p143175596803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r217619 : Closed 4599885 4599936 217619 := by
  apply close_record _ _ _ [(3, 2), (350831087, 1), (317358262608787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p350831087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p317358262608787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r217643 : Closed 4599885 4599936 217643 := by
  apply close_record _ _ _ [(3, 2), (111363703611123655283621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p111363703611123655283621, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r217667 : Closed 4599885 4599936 217667 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (5862540299534195649887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p5862540299534195649887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r217687 : Closed 4599885 4599936 217687 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (457, 1), (18752522497907541493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p18752522497907541493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r217697 : Closed 4599885 4599936 217697 := by
  apply close_record _ _ _ [(3, 2), (443, 1), (1453, 1), (70351, 1), (2460478259167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p70351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p2460478259167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r217717 : Closed 4599885 4599936 217717 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (31, 1), (509, 1), (11595449, 1), (35828033729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p11595449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p35828033729, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r217727 : Closed 4599885 4599936 217727 := by
  apply close_record _ _ _ [(3, 2), (2099, 1), (4969, 1), (10685562803853043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p2099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p4969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p10685562803853043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r217733 : Closed 4599885 4599936 217733 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (96769, 1), (2938301, 1), (9115946773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p96769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p2938301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p9115946773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r217739 : Closed 4599885 4599936 217739 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 2), (709, 1), (2109059, 1), (19840405687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p2109059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p19840405687, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r217747 : Closed 4599885 4599936 217747 := by
  apply close_record _ _ _ [(3, 2), (19966100887, 1), (5582970830539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p19966100887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p5582970830539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r217793 : Closed 4599885 4599936 217793 := by
  apply close_record _ _ _ [(3, 2), (1321, 1), (815257, 1), (103548721284143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p815257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p103548721284143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r217823 : Closed 4599885 4599936 217823 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (41579, 1), (92510215475111471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p41579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p92510215475111471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r217829 : Closed 4599885 4599936 217829 := by
  apply close_record _ _ _ [(3, 2), (1518973, 1), (184359551, 1), (398354713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p1518973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p184359551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p398354713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r217849 : Closed 4599885 4599936 217849 := by
  apply close_record _ _ _ [(3, 2), (843113, 1), (19136479, 1), (6915404417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p843113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p19136479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p6915404417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r217859 : Closed 4599885 4599936 217859 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (72043, 1), (33855659, 1), (2407845463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p72043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p33855659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p2407845463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r217907 : Closed 4599885 4599936 217907 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (137, 1), (1186054159, 1), (11262678871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p1186054159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p11262678871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r217909 : Closed 4599885 4599936 217909 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (125928721, 1), (52147186582427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p125928721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p52147186582427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r217933 : Closed 4599885 4599936 217933 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (43, 1), (2251, 1), (48931159, 1), (1240844047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p2251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p48931159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p1240844047, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r217937 : Closed 4599885 4599936 217937 := by
  apply close_record _ _ _ [(3, 2), (12403763, 1), (9002491882131301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p12403763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C312.p9002491882131301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199
end Zelinsky.Eight
