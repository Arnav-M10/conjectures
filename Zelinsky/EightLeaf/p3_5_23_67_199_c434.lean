import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_199.C434
theorem p3 : Nat.Prime 3 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p8323951 : Nat.Prime 8323951 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 2), (211, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p186689 : Nat.Prime 186689 := by norm_num

theorem p192931 : Nat.Prime 192931 := by norm_num

theorem p706458924332827 : Nat.Prime 706458924332827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (467, 1), (186689, 1), (192931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p186689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p192931, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p9170039 : Nat.Prime 9170039 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (17, 1), (173, 1), (1559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p1559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p120811 : Nat.Prime 120811 := by norm_num

theorem p403703 : Nat.Prime 403703 := by norm_num

theorem p585261157597 : Nat.Prime 585261157597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (120811, 1), (403703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p120811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p403703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p210599 : Nat.Prime 210599 := by norm_num

theorem p1721015029 : Nat.Prime 1721015029 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (227, 1), (210599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p210599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17210150291 : Nat.Prime 17210150291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1721015029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p1721015029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p795667 : Nat.Prime 795667 := by norm_num

theorem p2950333237 : Nat.Prime 2950333237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (103, 1), (795667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p795667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p82609330637 : Nat.Prime 82609330637 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (2950333237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p2950333237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p170606279484201691844041 : Nat.Prime 170606279484201691844041 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (17210150291, 1), (82609330637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p17210150291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p82609330637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p14978881 : Nat.Prime 14978881 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 2), (5, 1), (7, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p200723 : Nat.Prime 200723 := by norm_num

theorem p980331133 : Nat.Prime 980331133 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (37, 1), (200723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p200723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p256846756847 : Nat.Prime 256846756847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (131, 1), (980331133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p980331133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23083662036282889243 : Nat.Prime 23083662036282889243 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (14978881, 1), (256846756847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p14978881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p256846756847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3119 : Nat.Prime 3119 := by norm_num

theorem p350347 : Nat.Prime 350347 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p786833 : Nat.Prime 786833 := by norm_num

theorem p303717539 : Nat.Prime 303717539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (193, 1), (786833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p786833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24297403121 : Nat.Prime 24297403121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (303717539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p303717539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p170613879451361641146979 : Nat.Prime 170613879451361641146979 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (17, 1), (3119, 1), (350347, 1), (24297403121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p3119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p350347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p24297403121, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p74959 : Nat.Prime 74959 := by norm_num

theorem p750639427 : Nat.Prime 750639427 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1669, 1), (74959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p1669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p74959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p11689 : Nat.Prime 11689 := by norm_num

theorem p127059431 : Nat.Prime 127059431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (1087, 1), (11689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p11689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2250476641873 : Nat.Prime 2250476641873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (41, 1), (127059431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p127059431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p288649 : Nat.Prime 288649 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p119101 : Nat.Prime 119101 := by norm_num

theorem p2620223 : Nat.Prime 2620223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (119101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p119101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17267269571 : Nat.Prime 17267269571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (659, 1), (2620223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p2620223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p148000243723101098827 : Nat.Prime 148000243723101098827 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 2), (101, 1), (288649, 1), (17267269571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p288649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p17267269571, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p63799 : Nat.Prime 63799 := by norm_num

theorem p1041072083 : Nat.Prime 1041072083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (199, 1), (63799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p63799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2807271693251161 : Nat.Prime 2807271693251161 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (23, 1), (977, 1), (1041072083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p1041072083, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p424601 : Nat.Prime 424601 := by norm_num

theorem p827971951 : Nat.Prime 827971951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (13, 1), (424601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p424601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p601241 : Nat.Prime 601241 := by norm_num

theorem p206123589112949 : Nat.Prime 206123589112949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (17, 1), (29, 1), (43, 1), (311, 1), (601241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p601241, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p7211 : Nat.Prime 7211 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p6329 : Nat.Prime 6329 := by norm_num

theorem p3592910011 : Nat.Prime 3592910011 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (127, 1), (149, 1), (6329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p6329, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p170720296765309281570511 : Nat.Prime 170720296765309281570511 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (19, 1), (23, 1), (59, 1), (1217, 1), (7211, 1), (3592910011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p7211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p3592910011, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p139493 : Nat.Prime 139493 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p110281 : Nat.Prime 110281 := by norm_num

theorem p12396097427213 : Nat.Prime 12396097427213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (127, 1), (409, 1), (541, 1), (110281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p110281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p859 : Nat.Prime 859 := by norm_num

theorem p3449 : Nat.Prime 3449 := by norm_num

theorem p106656877 : Nat.Prime 106656877 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (859, 1), (3449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p3449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p102390601921 : Nat.Prime 102390601921 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (5, 1), (106656877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p106656877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p4474783 : Nat.Prime 4474783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (13, 2), (1471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p1471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1667912716289 : Nat.Prime 1667912716289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 12), (7, 1), (13, 1), (4474783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p4474783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p10979767 : Nat.Prime 10979767 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (7, 1), (31, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p931783 : Nat.Prime 931783 := by norm_num

theorem p78269773 : Nat.Prime 78269773 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (931783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p931783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17219350061 : Nat.Prime 17219350061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (78269773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p78269773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p170788725415502424165433 : Nat.Prime 170788725415502424165433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (19, 1), (283, 1), (10979767, 1), (17219350061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p10979767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p17219350061, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8293 : Nat.Prime 8293 := by norm_num

theorem p22838923 : Nat.Prime 22838923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (17, 1), (8293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p8293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p2759879 : Nat.Prime 2759879 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (331, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4057022131 : Nat.Prime 4057022131 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (2759879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p2759879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p170394929503 : Nat.Prime 170394929503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (4057022131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p4057022131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8989680718116818571391 : Nat.Prime 8989680718116818571391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 1), (22838923, 1), (170394929503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p22838923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p170394929503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p1315771 : Nat.Prime 1315771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (61, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p170809003204257184961321 : Nat.Prime 170809003204257184961321 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (5, 1), (7, 1), (31, 1), (71, 1), (79, 1), (839, 1), (1483, 1), (2143, 1), (1315771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p2143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p1315771, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p8011 : Nat.Prime 8011 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p2927681 : Nat.Prime 2927681 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 6), (5, 1), (7, 1), (1307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p1307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p152912778631 : Nat.Prime 152912778631 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (1741, 1), (2927681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p2927681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5504860030717 : Nat.Prime 5504860030717 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (152912778631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p152912778631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p135837926117972693 : Nat.Prime 135837926117972693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (199, 1), (5504860030717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p5504860030717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p484181 : Nat.Prime 484181 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p225721 : Nat.Prime 225721 := by norm_num

theorem p556627987 : Nat.Prime 556627987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (137, 1), (225721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p225721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p160178609307043 : Nat.Prime 160178609307043 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (73, 2), (556627987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p556627987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p10099 : Nat.Prime 10099 := by norm_num

theorem p143593 : Nat.Prime 143593 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p1375013 : Nat.Prime 1375013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (379, 1), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p102505968583178570929 : Nat.Prime 102505968583178570929 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 3), (7, 1), (17, 1), (10099, 1), (143593, 1), (1375013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p10099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p143593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p1375013, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p260003 : Nat.Prime 260003 := by norm_num

theorem p36559 : Nat.Prime 36559 := by norm_num

theorem p118411 : Nat.Prime 118411 := by norm_num

theorem p4736441 : Nat.Prime 4736441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (118411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p118411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28418647 : Nat.Prime 28418647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4736441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p4736441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22665892798722169 : Nat.Prime 22665892798722169 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 3), (101, 1), (36559, 1), (28418647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p36559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p28418647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10267 : Nat.Prime 10267 := by norm_num

theorem p14557 : Nat.Prime 14557 := by norm_num

theorem p70135627 : Nat.Prime 70135627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (73, 1), (14557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p14557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p16193 : Nat.Prime 16193 := by norm_num

theorem p6980834687 : Nat.Prime 6980834687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (53, 1), (83, 1), (16193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p16193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p979210435512187499 : Nat.Prime 979210435512187499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (70135627, 1), (6980834687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p70135627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p6980834687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p38371 : Nat.Prime 38371 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p39089 : Nat.Prime 39089 := by norm_num

theorem p246964303 : Nat.Prime 246964303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (13, 1), (39089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p39089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1719597623930821 : Nat.Prime 1719597623930821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (101, 1), (383, 1), (246964303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p246964303, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10103 : Nat.Prime 10103 := by norm_num

theorem p38461 : Nat.Prime 38461 := by norm_num

theorem p682151 : Nat.Prime 682151 := by norm_num

theorem p1364303 : Nat.Prime 1364303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (682151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p682151, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8185819 : Nat.Prime 8185819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1364303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p1364303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p170986485202129909118941 : Nat.Prime 170986485202129909118941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (149, 1), (859, 1), (10103, 1), (38461, 1), (8185819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p10103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p38461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p8185819, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7669 : Nat.Prime 7669 := by norm_num

theorem p11917627 : Nat.Prime 11917627 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (37, 1), (7669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p7669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47670509 : Nat.Prime 47670509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11917627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p11917627, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3241594613 : Nat.Prime 3241594613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (47670509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p47670509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6483189227 : Nat.Prime 6483189227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3241594613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p3241594613, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p14957 : Nat.Prime 14957 := by norm_num

theorem p25686164639 : Nat.Prime 25686164639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (43, 1), (1051, 1), (14957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p14957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191021 : Nat.Prime 191021 := by norm_num

theorem p138493 : Nat.Prime 138493 := by norm_num

theorem p1661917 : Nat.Prime 1661917 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (138493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p138493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p1153640251 : Nat.Prime 1153640251 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 3), (7, 1), (89, 1), (823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p823, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199.C434
namespace Lp3_5_23_67_199
theorem r269327 : Closed 4599885 4599936 269327 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (8323951, 1), (706458924332827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p8323951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p706458924332827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r269333 : Closed 4599885 4599936 269333 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (739, 1), (9170039, 1), (585261157597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p9170039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p585261157597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r269383 : Closed 4599885 4599936 269383 := by
  apply close_record _ _ _ [(3, 2), (170606279484201691844041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p170606279484201691844041, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r269387 : Closed 4599885 4599936 269387 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (389, 1), (23083662036282889243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p23083662036282889243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r269389 : Closed 4599885 4599936 269389 := by
  apply close_record _ _ _ [(3, 2), (170613879451361641146979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p170613879451361641146979, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r269393 : Closed 4599885 4599936 269393 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (750639427, 1), (2250476641873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p750639427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p2250476641873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r269413 : Closed 4599885 4599936 269413 := by
  apply close_record _ _ _ [(3, 2), (1153, 1), (148000243723101098827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p148000243723101098827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r269419 : Closed 4599885 4599936 269419 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (43, 1), (137, 1), (607, 1), (2807271693251161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p2807271693251161, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r269429 : Closed 4599885 4599936 269429 := by
  apply close_record _ _ _ [(3, 2), (827971951, 1), (206123589112949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p827971951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p206123589112949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r269473 : Closed 4599885 4599936 269473 := by
  apply close_record _ _ _ [(3, 2), (170720296765309281570511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p170720296765309281570511, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r269513 : Closed 4599885 4599936 269513 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (1619, 1), (139493, 1), (12396097427213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p139493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p12396097427213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r269519 : Closed 4599885 4599936 269519 := by
  apply close_record _ _ _ [(3, 2), (102390601921, 1), (1667912716289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p102390601921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p1667912716289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r269527 : Closed 4599885 4599936 269527 := by
  apply close_record _ _ _ [(3, 2), (170788725415502424165433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p170788725415502424165433, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r269539 : Closed 4599885 4599936 269539 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (8989680718116818571391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p8989680718116818571391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r269543 : Closed 4599885 4599936 269543 := by
  apply close_record _ _ _ [(3, 2), (170809003204257184961321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p170809003204257184961321, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r269573 : Closed 4599885 4599936 269573 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (8011, 1), (135837926117972693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p8011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p135837926117972693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r269579 : Closed 4599885 4599936 269579 := by
  apply close_record _ _ _ [(3, 2), (2203, 1), (484181, 1), (160178609307043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p2203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p484181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p160178609307043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r269597 : Closed 4599885 4599936 269597 := by
  apply close_record _ _ _ [(3, 2), (1667, 1), (102505968583178570929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p102505968583178570929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r269617 : Closed 4599885 4599936 269617 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (260003, 1), (22665892798722169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p260003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p22665892798722169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r269623 : Closed 4599885 4599936 269623 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (10267, 1), (979210435512187499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p10267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p979210435512187499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r269663 : Closed 4599885 4599936 269663 := by
  apply close_record _ _ _ [(3, 2), (2591, 1), (38371, 1), (1719597623930821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p2591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p38371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p1719597623930821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r269683 : Closed 4599885 4599936 269683 := by
  apply close_record _ _ _ [(3, 2), (170986485202129909118941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p170986485202129909118941, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r269713 : Closed 4599885 4599936 269713 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (79, 1), (6483189227, 1), (25686164639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p6483189227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p25686164639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r269719 : Closed 4599885 4599936 269719 := by
  apply close_record _ _ _ [(3, 2), (467, 1), (191021, 1), (1661917, 1), (1153640251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p191021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p1661917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C434.p1153640251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199
end Zelinsky.Eight
