import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_349.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p101653 : Nat.Prime 101653 := by norm_num

theorem p323256541 : Nat.Prime 323256541 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (53, 1), (101653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p101653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p762238923679 : Nat.Prime 762238923679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (131, 1), (323256541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p323256541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25916123405087 : Nat.Prime 25916123405087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (762238923679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p762238923679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8167 : Nat.Prime 8167 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13267 : Nat.Prime 13267 := by norm_num

theorem p19717 : Nat.Prime 19717 := by norm_num

theorem p10986588439 : Nat.Prime 10986588439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13267, 1), (19717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p13267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p19717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p571302598829 : Nat.Prime 571302598829 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (10986588439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p10986588439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9331656649272887 : Nat.Prime 9331656649272887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (8167, 1), (571302598829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p8167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p571302598829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p185557 : Nat.Prime 185557 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p111833 : Nat.Prime 111833 := by norm_num

theorem p8294877277 : Nat.Prime 8294877277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (883, 1), (111833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p111833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8941877704607 : Nat.Prime 8941877704607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (11, 1), (8294877277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p8294877277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p3413 : Nat.Prime 3413 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p44029 : Nat.Prime 44029 := by norm_num

theorem p15850441 : Nat.Prime 15850441 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 1), (44029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p44029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5646529400959 : Nat.Prime 5646529400959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (733, 1), (15850441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p15850441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p776513 : Nat.Prime 776513 := by norm_num

theorem p38825651 : Nat.Prime 38825651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (776513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p776513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p96270142937051 : Nat.Prime 96270142937051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (101, 1), (491, 1), (38825651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p38825651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p192540285874103 : Nat.Prime 192540285874103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (96270142937051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p96270142937051, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p4391 : Nat.Prime 4391 := by norm_num

theorem p8563 : Nat.Prime 8563 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p9491 : Nat.Prime 9491 := by norm_num

theorem p8219207 : Nat.Prime 8219207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (433, 1), (9491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p9491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p415523 : Nat.Prime 415523 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p11597 : Nat.Prime 11597 := by norm_num

theorem p113899 : Nat.Prime 113899 := by norm_num

theorem p4509507204043 : Nat.Prime 4509507204043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (569, 1), (11597, 1), (113899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p11597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p113899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p148471 : Nat.Prime 148471 := by norm_num

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p23753 : Nat.Prime 23753 := by norm_num

theorem p387506443 : Nat.Prime 387506443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2719, 1), (23753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p2719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p23753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p1088783 : Nat.Prime 1088783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (31, 1), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p1033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p119771 : Nat.Prime 119771 := by norm_num

theorem p16767941 : Nat.Prime 16767941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (119771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p119771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p838397051 : Nat.Prime 838397051 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (16767941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p16767941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p9341 : Nat.Prime 9341 := by norm_num

theorem p1737427 : Nat.Prime 1737427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (9341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p9341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p147949 : Nat.Prime 147949 := by norm_num

theorem p88473503 : Nat.Prime 88473503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (23, 1), (147949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p147949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30743250579356201 : Nat.Prime 30743250579356201 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 2), (1737427, 1), (88473503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p1737427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p88473503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p28687 : Nat.Prime 28687 := by norm_num

theorem p5639 : Nat.Prime 5639 := by norm_num

theorem p17491 : Nat.Prime 17491 := by norm_num

theorem p197263499 : Nat.Prime 197263499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5639, 1), (17491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p5639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p17491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p64081 : Nat.Prime 64081 := by norm_num

theorem p115771 : Nat.Prime 115771 := by norm_num

theorem p16223 : Nat.Prime 16223 := by norm_num

theorem p2271221 : Nat.Prime 2271221 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (16223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p16223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p7013 : Nat.Prime 7013 := by norm_num

theorem p805073 : Nat.Prime 805073 := by norm_num

theorem p32992717979637421 : Nat.Prime 32992717979637421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (17, 2), (337, 1), (7013, 1), (805073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p7013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p805073, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p10433 : Nat.Prime 10433 := by norm_num

theorem p3401159 : Nat.Prime 3401159 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (163, 1), (10433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p10433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131197262869237277 : Nat.Prime 131197262869237277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (277, 1), (389, 1), (2887, 1), (3401159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p2887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p3401159, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p48660529 : Nat.Prime 48660529 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (7, 2), (17, 1), (1217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p1217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331651 : Nat.Prime 331651 := by norm_num

theorem p85565959 : Nat.Prime 85565959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (331651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p331651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p3301 : Nat.Prime 3301 := by norm_num

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p10092361 : Nat.Prime 10092361 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (31, 1), (2713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p2713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p183383 : Nat.Prime 183383 := by norm_num

theorem p223999 : Nat.Prime 223999 := by norm_num

theorem p87698640516864151 : Nat.Prime 87698640516864151 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (43, 1), (331, 1), (183383, 1), (223999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p183383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p223999, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p937 : Nat.Prime 937 := by norm_num

theorem p55243 : Nat.Prime 55243 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p13339 : Nat.Prime 13339 := by norm_num

theorem p17607481 : Nat.Prime 17607481 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (13339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p13339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53209807583 : Nat.Prime 53209807583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1511, 1), (17607481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p17607481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9403 : Nat.Prime 9403 := by norm_num

theorem p34421 : Nat.Prime 34421 := by norm_num

theorem p938537 : Nat.Prime 938537 := by norm_num

theorem p213244790384361763 : Nat.Prime 213244790384361763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (13, 1), (9403, 1), (34421, 1), (938537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p9403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p34421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p938537, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52567 : Nat.Prime 52567 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1450531 : Nat.Prime 1450531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (71, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p14563 : Nat.Prime 14563 := by norm_num

theorem p39232723 : Nat.Prime 39232723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (449, 1), (14563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p14563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p121320181 : Nat.Prime 121320181 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 6), (5, 1), (53, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21757 : Nat.Prime 21757 := by norm_num

theorem p30197 : Nat.Prime 30197 := by norm_num

theorem p24965852903 : Nat.Prime 24965852903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (21757, 1), (30197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p21757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p30197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p129893 : Nat.Prime 129893 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p13513 : Nat.Prime 13513 := by norm_num

theorem p2351263 : Nat.Prime 2351263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (13513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p13513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23752957293757 : Nat.Prime 23752957293757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (89, 1), (1051, 1), (2351263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p2351263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5471 : Nat.Prime 5471 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p229213 : Nat.Prime 229213 := by norm_num

theorem p6453528689081 : Nat.Prime 6453528689081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (61, 1), (1049, 1), (229213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p229213, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p5717 : Nat.Prime 5717 := by norm_num

theorem p1756170929 : Nat.Prime 1756170929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (73, 1), (263, 1), (5717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p5717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_349.C0
namespace Lp3_5_23_67_349
theorem r463 : Closed 8067135 8084736 463 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (43, 1), (107, 1), (25916123405087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p25916123405087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 8067135 8084736 467 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (9331656649272887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p9331656649272887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 8067135 8084736 479 := by
  apply close_record _ _ _ [(3, 2), (185557, 1), (8941877704607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p185557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p8941877704607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 8067135 8084736 487 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (3413, 1), (5646529400959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p3413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p5646529400959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 8067135 8084736 499 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (199, 1), (192540285874103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p192540285874103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 8067135 8084736 503 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (191, 1), (4391, 1), (8563, 1), (8219207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p4391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p8563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p8219207, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 8067135 8084736 509 := by
  apply close_record _ _ _ [(3, 2), (415523, 1), (4509507204043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p415523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p4509507204043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r523 : Closed 8067135 8084736 523 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (251, 1), (148471, 1), (387506443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p148471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p387506443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 8067135 8084736 547 := by
  apply close_record _ _ _ [(3, 2), (2371, 1), (1088783, 1), (838397051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p2371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p1088783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p838397051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 8067135 8084736 557 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (30743250579356201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p30743250579356201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 8067135 8084736 563 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (47, 1), (233, 1), (28687, 1), (197263499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p28687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p197263499, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 8067135 8084736 569 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (64081, 1), (115771, 1), (2271221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p64081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p115771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p2271221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 8067135 8084736 577 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (32992717979637421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p32992717979637421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 8067135 8084736 587 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (131197262869237277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p131197262869237277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 8067135 8084736 593 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (47, 1), (48660529, 1), (85565959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p48660529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p85565959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 8067135 8084736 607 := by
  apply close_record _ _ _ [(3, 2), (37, 2), (211, 1), (277, 1), (3301, 1), (10092361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p3301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p10092361, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 8067135 8084736 613 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (87698640516864151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p87698640516864151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 8067135 8084736 617 := by
  apply close_record _ _ _ [(3, 2), (937, 1), (55243, 1), (53209807583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p55243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p53209807583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 8067135 8084736 619 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (213244790384361763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p213244790384361763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 8067135 8084736 643 := by
  apply close_record _ _ _ [(3, 2), (52567, 1), (1450531, 1), (39232723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p52567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p1450531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p39232723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 8067135 8084736 647 := by
  apply close_record _ _ _ [(3, 2), (121320181, 1), (24965852903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p121320181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p24965852903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 8067135 8084736 653 := by
  apply close_record _ _ _ [(3, 2), (129893, 1), (23752957293757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p129893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p23752957293757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 8067135 8084736 659 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (5471, 1), (6453528689081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p5471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p6453528689081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 8067135 8084736 673 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (271, 1), (293, 1), (1237, 1), (1756170929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_349.C0.p1756170929, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_349
end Zelinsky.Eight
