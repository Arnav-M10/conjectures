import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_199.C394
theorem p3 : Nat.Prime 3 := by norm_num

theorem p6469 : Nat.Prime 6469 := by norm_num

theorem p196453 : Nat.Prime 196453 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p6229 : Nat.Prime 6229 := by norm_num

theorem p487051 : Nat.Prime 487051 := by norm_num

theorem p84947539013 : Nat.Prime 84947539013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (6229, 1), (487051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p6229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p487051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p117737289072019 : Nat.Prime 117737289072019 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (84947539013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p84947539013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p7151 : Nat.Prime 7151 := by norm_num

theorem p72229 : Nat.Prime 72229 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p43271 : Nat.Prime 43271 := by norm_num

theorem p2871809729 : Nat.Prime 2871809729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (17, 1), (61, 1), (43271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p43271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17041318931887 : Nat.Prime 17041318931887 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 1), (23, 1), (43, 1), (2871809729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p2871809729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p119173 : Nat.Prime 119173 := by norm_num

theorem p5059 : Nat.Prime 5059 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p2032561 : Nat.Prime 2032561 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 3), (5, 1), (941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p282671 : Nat.Prime 282671 := by norm_num

theorem p20352313 : Nat.Prime 20352313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (282671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p282671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1255663560360701923 : Nat.Prime 1255663560360701923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5059, 1), (2032561, 1), (20352313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p5059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p2032561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p20352313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p3719 : Nat.Prime 3719 := by norm_num

theorem p23887 : Nat.Prime 23887 := by norm_num

theorem p6396174217 : Nat.Prime 6396174217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (3719, 1), (23887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p3719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p23887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p913771 : Nat.Prime 913771 := by norm_num

theorem p126100399 : Nat.Prime 126100399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (913771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p913771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8070425537 : Nat.Prime 8070425537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (126100399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p126100399, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p4013 : Nat.Prime 4013 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p68767 : Nat.Prime 68767 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p1071139 : Nat.Prime 1071139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (167, 1), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p1069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1620498343487 : Nat.Prime 1620498343487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (68767, 1), (1071139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p68767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p1071139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29343984003862597 : Nat.Prime 29343984003862597 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (503, 1), (1620498343487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p1620498343487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p7229 : Nat.Prime 7229 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p24247 : Nat.Prime 24247 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p2089859 : Nat.Prime 2089859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (983, 1), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p1063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101345622347 : Nat.Prime 101345622347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (24247, 1), (2089859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p24247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p2089859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25741788076139 : Nat.Prime 25741788076139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (127, 1), (101345622347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p101345622347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1235605827654673 : Nat.Prime 1235605827654673 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (25741788076139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p25741788076139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p142673 : Nat.Prime 142673 := by norm_num

theorem p86113 : Nat.Prime 86113 := by norm_num

theorem p3616747 : Nat.Prime 3616747 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (86113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p86113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p7561 : Nat.Prime 7561 := by norm_num

theorem p1345859 : Nat.Prime 1345859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (7561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p7561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p419908009 : Nat.Prime 419908009 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 3), (3, 1), (13, 1), (1345859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p1345859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p212417861 : Nat.Prime 212417861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (61, 1), (157, 1), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p1109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p92479 : Nat.Prime 92479 := by norm_num

theorem p198833 : Nat.Prime 198833 := by norm_num

theorem p704991204448381 : Nat.Prime 704991204448381 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 3), (5, 1), (71, 1), (92479, 1), (198833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p92479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p198833, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28901 : Nat.Prime 28901 := by norm_num

theorem p527381 : Nat.Prime 527381 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p21139 : Nat.Prime 21139 := by norm_num

theorem p10358111 : Nat.Prime 10358111 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 2), (21139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p21139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9827133513919 : Nat.Prime 9827133513919 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 3), (461, 1), (10358111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p10358111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p18899 : Nat.Prime 18899 := by norm_num

theorem p420162569 : Nat.Prime 420162569 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 1), (397, 1), (18899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p18899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2637643635184507 : Nat.Prime 2637643635184507 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 2), (41, 1), (151, 1), (420162569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p420162569, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26376436351845071 : Nat.Prime 26376436351845071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (2637643635184507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p2637643635184507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p65579 : Nat.Prime 65579 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p45007 : Nat.Prime 45007 := by norm_num

theorem p96134953 : Nat.Prime 96134953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (89, 1), (45007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p45007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4999017557 : Nat.Prime 4999017557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (96134953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p96134953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1179768143453 : Nat.Prime 1179768143453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (4999017557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p4999017557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p773680150795042871 : Nat.Prime 773680150795042871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (65579, 1), (1179768143453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p65579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p1179768143453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p549937 : Nat.Prime 549937 := by norm_num

theorem p13198489 : Nat.Prime 13198489 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (549937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p549937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p146397639989 : Nat.Prime 146397639989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (59, 1), (13198489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p13198489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7414747670162873 : Nat.Prime 7414747670162873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (487, 1), (146397639989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p146397639989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199530859804082912431 : Nat.Prime 199530859804082912431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (23, 1), (7414747670162873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p7414747670162873, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103529 : Nat.Prime 103529 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p12893 : Nat.Prime 12893 := by norm_num

theorem p112865323 : Nat.Prime 112865323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1459, 1), (12893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p12893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11939 : Nat.Prime 11939 := by norm_num

theorem p20558959 : Nat.Prime 20558959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (41, 1), (11939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p11939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12828790417 : Nat.Prime 12828790417 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 1), (13, 1), (20558959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p20558959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41057 : Nat.Prime 41057 := by norm_num

theorem p66457 : Nat.Prime 66457 := by norm_num

theorem p631577 : Nat.Prime 631577 := by norm_num

theorem p5117851 : Nat.Prime 5117851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 2), (17, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3079 : Nat.Prime 3079 := by norm_num

theorem p56473 : Nat.Prime 56473 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p5843 : Nat.Prime 5843 := by norm_num

theorem p9227 : Nat.Prime 9227 := by norm_num

theorem p21888824567 : Nat.Prime 21888824567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (29, 1), (5843, 1), (9227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p5843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p9227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p39551 : Nat.Prime 39551 := by norm_num

theorem p110863 : Nat.Prime 110863 := by norm_num

theorem p666445784035897 : Nat.Prime 666445784035897 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (2111, 1), (39551, 1), (110863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p2111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p39551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p110863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15994698816861529 : Nat.Prime 15994698816861529 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (666445784035897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p666445784035897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p63978795267446117 : Nat.Prime 63978795267446117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (15994698816861529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p15994698816861529, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p4483 : Nat.Prime 4483 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p5400953 : Nat.Prime 5400953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (149, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p8243 : Nat.Prime 8243 := by norm_num

theorem p661368863 : Nat.Prime 661368863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (521, 1), (8243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p8243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21067 : Nat.Prime 21067 := by norm_num

theorem p74353 : Nat.Prime 74353 := by norm_num

theorem p1189649 : Nat.Prime 1189649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (74353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p74353, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p96997 : Nat.Prime 96997 := by norm_num

theorem p1436137583 : Nat.Prime 1436137583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (673, 1), (96997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p96997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6833998557913469 : Nat.Prime 6833998557913469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1189649, 1), (1436137583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p1189649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p1436137583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13667997115826939 : Nat.Prime 13667997115826939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6833998557913469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p6833998557913469, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p101209 : Nat.Prime 101209 := by norm_num

theorem p24087743 : Nat.Prime 24087743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (101209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p101209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p7331 : Nat.Prime 7331 := by norm_num

theorem p3137669 : Nat.Prime 3137669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (107, 1), (7331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p7331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p367333185169 : Nat.Prime 367333185169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (271, 1), (3137669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p3137669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39671983998253 : Nat.Prime 39671983998253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (367333185169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p367333185169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p34981 : Nat.Prime 34981 := by norm_num

theorem p79901 : Nat.Prime 79901 := by norm_num

theorem p73508921 : Nat.Prime 73508921 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (23, 1), (79901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p79901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p192670012354126120607 : Nat.Prime 192670012354126120607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (23, 1), (107, 1), (1171, 1), (34981, 1), (73508921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p34981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p73508921, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p9749 : Nat.Prime 9749 := by norm_num

theorem p17827 : Nat.Prime 17827 := by norm_num

theorem p347590847 : Nat.Prime 347590847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (9749, 1), (17827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p9749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p17827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2085545083 : Nat.Prime 2085545083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (347590847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p347590847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1369126978268173 : Nat.Prime 1369126978268173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (227, 1), (241, 1), (2085545083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p2085545083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p555865553176878239 : Nat.Prime 555865553176878239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (29, 1), (1369126978268173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p1369126978268173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p6911 : Nat.Prime 6911 := by norm_num

theorem p15451 : Nat.Prime 15451 := by norm_num

theorem p5438753 : Nat.Prime 5438753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (15451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p15451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p93074347 : Nat.Prime 93074347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 8), (41, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12844259887 : Nat.Prime 12844259887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (23, 1), (93074347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p93074347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21347 : Nat.Prime 21347 := by norm_num

theorem p45553 : Nat.Prime 45553 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p16253 : Nat.Prime 16253 := by norm_num

theorem p356948387 : Nat.Prime 356948387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (139, 1), (16253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p16253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2141690323 : Nat.Prime 2141690323 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (356948387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p356948387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12850141939 : Nat.Prime 12850141939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2141690323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p2141690323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11621 : Nat.Prime 11621 := by norm_num

theorem p3889 : Nat.Prime 3889 := by norm_num

theorem p759008353 : Nat.Prime 759008353 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (19, 1), (107, 1), (3889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p3889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131777 : Nat.Prime 131777 := by norm_num

theorem p500752601 : Nat.Prime 500752601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (19, 1), (131777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p131777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1001505203 : Nat.Prime 1001505203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (500752601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p500752601, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_67_199.C394
namespace Lp3_5_23_67_199
theorem r252277 : Closed 4599885 4599936 252277 := by
  apply close_record _ _ _ [(3, 2), (6469, 1), (196453, 1), (117737289072019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p6469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p196453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p117737289072019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r252283 : Closed 4599885 4599936 252283 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (7151, 1), (72229, 1), (17041318931887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p7151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p72229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p17041318931887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r252289 : Closed 4599885 4599936 252289 := by
  apply close_record _ _ _ [(3, 2), (119173, 1), (1255663560360701923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p119173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p1255663560360701923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r252293 : Closed 4599885 4599936 252293 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (223, 1), (6396174217, 1), (8070425537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p6396174217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p8070425537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r252313 : Closed 4599885 4599936 252313 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (41, 1), (4013, 1), (29343984003862597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p4013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p29343984003862597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r252319 : Closed 4599885 4599936 252319 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1289, 1), (7229, 1), (1235605827654673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p7229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p1235605827654673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r252359 : Closed 4599885 4599936 252359 := by
  apply close_record _ _ _ [(3, 2), (691, 1), (142673, 1), (3616747, 1), (419908009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p142673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p3616747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p419908009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r252383 : Closed 4599885 4599936 252383 := by
  apply close_record _ _ _ [(3, 2), (212417861, 1), (704991204448381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p212417861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p704991204448381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r252409 : Closed 4599885 4599936 252409 := by
  apply close_record _ _ _ [(3, 2), (28901, 1), (527381, 1), (9827133513919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p28901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p527381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p9827133513919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r252419 : Closed 4599885 4599936 252419 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (43, 1), (457, 1), (26376436351845071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p26376436351845071, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r252443 : Closed 4599885 4599936 252443 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (983, 1), (773680150795042871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p773680150795042871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r252463 : Closed 4599885 4599936 252463 := by
  apply close_record _ _ _ [(3, 2), (751, 1), (199530859804082912431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p199530859804082912431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r252509 : Closed 4599885 4599936 252509 := by
  apply close_record _ _ _ [(3, 2), (103529, 1), (112865323, 1), (12828790417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p103529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p112865323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p12828790417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r252533 : Closed 4599885 4599936 252533 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (41057, 1), (66457, 1), (631577, 1), (5117851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p41057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p66457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p631577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p5117851, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r252559 : Closed 4599885 4599936 252559 := by
  apply close_record _ _ _ [(3, 2), (31, 2), (41, 1), (3079, 1), (56473, 1), (21888824567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p3079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p56473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p21888824567, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r252583 : Closed 4599885 4599936 252583 := by
  apply close_record _ _ _ [(3, 2), (1249, 1), (1877, 1), (63978795267446117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p1877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p63978795267446117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r252589 : Closed 4599885 4599936 252589 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (29, 1), (4483, 1), (5400953, 1), (661368863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p4483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p5400953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p661368863, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r252607 : Closed 4599885 4599936 252607 := by
  apply close_record _ _ _ [(3, 2), (521, 1), (21067, 1), (13667997115826939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p21067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p13667997115826939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r252617 : Closed 4599885 4599936 252617 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (24087743, 1), (39671983998253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p24087743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p39671983998253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r252667 : Closed 4599885 4599936 252667 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (41, 1), (192670012354126120607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p192670012354126120607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r252709 : Closed 4599885 4599936 252709 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (79, 1), (263, 1), (555865553176878239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p555865553176878239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r252713 : Closed 4599885 4599936 252713 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (6911, 1), (5438753, 1), (12844259887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p6911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p5438753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p12844259887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r252727 : Closed 4599885 4599936 252727 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (197, 1), (21347, 1), (45553, 1), (12850141939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p21347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p45553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p12850141939, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r252737 : Closed 4599885 4599936 252737 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (11621, 1), (759008353, 1), (1001505203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p11621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p759008353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C394.p1001505203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199
end Zelinsky.Eight
