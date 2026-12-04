import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_53_97.C11
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p367139 : Nat.Prime 367139 := by norm_num

theorem p2937113 : Nat.Prime 2937113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (367139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p367139, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p16487 : Nat.Prime 16487 := by norm_num

theorem p1417883 : Nat.Prime 1417883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (16487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p16487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p93444161233 : Nat.Prime 93444161233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (1373, 1), (1417883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p1417883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p139201 : Nat.Prime 139201 := by norm_num

theorem p652543 : Nat.Prime 652543 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p546000277 : Nat.Prime 546000277 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 2), (3, 1), (53, 1), (409, 1), (2099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p2099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p7823 : Nat.Prime 7823 := by norm_num

theorem p248839 : Nat.Prime 248839 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p21013 : Nat.Prime 21013 := by norm_num

theorem p45009847 : Nat.Prime 45009847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1), (21013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p21013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p545692416212621948653 : Nat.Prime 545692416212621948653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (173, 1), (7823, 1), (248839, 1), (45009847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p7823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p248839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p45009847, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p38629 : Nat.Prime 38629 := by norm_num

theorem p5021771 : Nat.Prime 5021771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (38629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p38629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30130627 : Nat.Prime 30130627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5021771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p5021771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p3046709257 : Nat.Prime 3046709257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (167, 1), (449, 1), (1693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p1693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p146242044337 : Nat.Prime 146242044337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (3046709257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p3046709257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p584968177349 : Nat.Prime 584968177349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (146242044337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p146242044337, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p425819 : Nat.Prime 425819 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p4590169127 : Nat.Prime 4590169127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (89, 1), (509, 1), (1747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p1747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9813781593527 : Nat.Prime 9813781593527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1069, 1), (4590169127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p4590169127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p4091 : Nat.Prime 4091 := by norm_num

theorem p6637 : Nat.Prime 6637 := by norm_num

theorem p4463 : Nat.Prime 4463 := by norm_num

theorem p19319 : Nat.Prime 19319 := by norm_num

theorem p862206971 : Nat.Prime 862206971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (4463, 1), (19319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p4463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p19319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p70793 : Nat.Prime 70793 := by norm_num

theorem p468079 : Nat.Prime 468079 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p10733 : Nat.Prime 10733 := by norm_num

theorem p403195879 : Nat.Prime 403195879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (2087, 1), (10733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p2087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p10733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p7723 : Nat.Prime 7723 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p9266557 : Nat.Prime 9266557 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 1), (191, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24889972103 : Nat.Prime 24889972103 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (17, 1), (79, 1), (9266557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p9266557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p65311286798273 : Nat.Prime 65311286798273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (41, 1), (24889972103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p24889972103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7703 : Nat.Prime 7703 := by norm_num

theorem p7333 : Nat.Prime 7333 := by norm_num

theorem p3153191 : Nat.Prime 3153191 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (43, 1), (7333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p7333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p22667813801 : Nat.Prime 22667813801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (31, 1), (53, 1), (101, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p68447 : Nat.Prime 68447 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p3319 : Nat.Prime 3319 := by norm_num

theorem p5171 : Nat.Prime 5171 := by norm_num

theorem p2109769 : Nat.Prime 2109769 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (17, 1), (5171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p5171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p171276828187061 : Nat.Prime 171276828187061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1223, 1), (3319, 1), (2109769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p3319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p2109769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p46489 : Nat.Prime 46489 := by norm_num

theorem p7089411834017 : Nat.Prime 7089411834017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (79, 1), (179, 1), (337, 1), (46489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p46489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p27464111 : Nat.Prime 27464111 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (5, 1), (1301, 1), (2111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p2111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p178093 : Nat.Prime 178093 := by norm_num

theorem p2137117 : Nat.Prime 2137117 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (178093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p178093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24782008733 : Nat.Prime 24782008733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (223, 1), (2137117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p2137117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p2417 : Nat.Prime 2417 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p3179971 : Nat.Prime 3179971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (89, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p18271489 : Nat.Prime 18271489 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 8), (3, 1), (37, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p312727 : Nat.Prime 312727 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p424817 : Nat.Prime 424817 := by norm_num

theorem p3684195695311 : Nat.Prime 3684195695311 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (37, 1), (601, 1), (424817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p424817, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36841956953111 : Nat.Prime 36841956953111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (3684195695311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p3684195695311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1768413933749329 : Nat.Prime 1768413933749329 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (36841956953111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p36841956953111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p117241 : Nat.Prime 117241 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p1901839 : Nat.Prime 1901839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (197, 1), (1609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p1609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p346500828633247 : Nat.Prime 346500828633247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (37, 1), (117241, 1), (1901839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p117241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p1901839, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p6899 : Nat.Prime 6899 := by norm_num

theorem p682303 : Nat.Prime 682303 := by norm_num

theorem p6977 : Nat.Prime 6977 := by norm_num

theorem p10395731 : Nat.Prime 10395731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (149, 1), (6977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p6977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p553942753939654303241 : Nat.Prime 553942753939654303241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (283, 1), (6899, 1), (682303, 1), (10395731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p6899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p682303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p10395731, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p200191 : Nat.Prime 200191 := by norm_num

theorem p2402293 : Nat.Prime 2402293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (200191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p200191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38436689 : Nat.Prime 38436689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2402293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p2402293, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10037 : Nat.Prime 10037 := by norm_num

theorem p34897 : Nat.Prime 34897 := by norm_num

theorem p4203134269 : Nat.Prime 4203134269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (10037, 1), (34897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p10037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p34897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p4339 : Nat.Prime 4339 := by norm_num

theorem p3245573 : Nat.Prime 3245573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (17, 1), (4339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p4339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p64633 : Nat.Prime 64633 := by norm_num

theorem p3490183 : Nat.Prime 3490183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (64633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p64633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31258078949 : Nat.Prime 31258078949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2239, 1), (3490183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p2239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p3490183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29217708595797919777 : Nat.Prime 29217708595797919777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (3245573, 1), (31258078949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p3245573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p31258078949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p30119 : Nat.Prime 30119 := by norm_num

theorem p709121737 : Nat.Prime 709121737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (109, 1), (30119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p30119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p35117 : Nat.Prime 35117 := by norm_num

theorem p4169371177 : Nat.Prime 4169371177 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (17, 1), (97, 1), (35117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p35117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p391920890639 : Nat.Prime 391920890639 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (47, 1), (4169371177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p4169371177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p783841781279 : Nat.Prime 783841781279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (391920890639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p391920890639, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p68213 : Nat.Prime 68213 := by norm_num

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p544877 : Nat.Prime 544877 := by norm_num

theorem p84406896071 : Nat.Prime 84406896071 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (7, 1), (2213, 1), (544877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p2213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p544877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40829 : Nat.Prime 40829 := by norm_num

theorem p882241 : Nat.Prime 882241 := by norm_num

theorem p379363631 : Nat.Prime 379363631 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (43, 1), (882241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p882241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p68285453581 : Nat.Prime 68285453581 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (379363631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p379363631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p819425442973 : Nat.Prime 819425442973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (68285453581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p68285453581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3779 : Nat.Prime 3779 := by norm_num

theorem p643213 : Nat.Prime 643213 := by norm_num

theorem p19597 : Nat.Prime 19597 := by norm_num

theorem p229108409419 : Nat.Prime 229108409419 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (173, 1), (1609, 1), (19597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p19597, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15263 : Nat.Prime 15263 := by norm_num

theorem p25641841 : Nat.Prime 25641841 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (15263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p15263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p923106277 : Nat.Prime 923106277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (25641841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p25641841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p52361 : Nat.Prime 52361 := by norm_num

theorem p1524019267 : Nat.Prime 1524019267 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 2), (11, 1), (52361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p52361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54864693613 : Nat.Prime 54864693613 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 2), (1524019267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p1524019267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p2459 : Nat.Prime 2459 := by norm_num

theorem p3526207 : Nat.Prime 3526207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (239, 1), (2459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p2459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p178559 : Nat.Prime 178559 := by norm_num

theorem p4383266333 : Nat.Prime 4383266333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (19, 2), (178559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p178559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_97.C11
namespace Lp3_5_29_53_97
theorem r31327 : Closed 2236335 2236416 31327 := by
  apply close_record _ _ _ [(3, 2), (1987, 1), (2937113, 1), (93444161233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p1987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p2937113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p93444161233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r31333 : Closed 2236335 2236416 31333 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (139201, 1), (652543, 1), (546000277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p139201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p652543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p546000277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r31337 : Closed 2236335 2236416 31337 := by
  apply close_record _ _ _ [(3, 2), (545692416212621948653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p545692416212621948653, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r31357 : Closed 2236335 2236416 31357 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (30130627, 1), (584968177349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p30130627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p584968177349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r31387 : Closed 2236335 2236416 31387 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (425819, 1), (9813781593527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p425819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p9813781593527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r31393 : Closed 2236335 2236416 31393 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (157, 1), (4091, 1), (6637, 1), (862206971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p4091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p6637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p862206971, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r31397 : Closed 2236335 2236416 31397 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (70793, 1), (468079, 1), (403195879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p70793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p468079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p403195879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r31469 : Closed 2236335 2236416 31469 := by
  apply close_record _ _ _ [(3, 2), (1091, 1), (7723, 1), (65311286798273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p7723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p65311286798273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r31477 : Closed 2236335 2236416 31477 := by
  apply close_record _ _ _ [(3, 2), (7703, 1), (3153191, 1), (22667813801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p7703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p3153191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p22667813801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r31489 : Closed 2236335 2236416 31489 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (68447, 1), (171276828187061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p68447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p171276828187061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r31513 : Closed 2236335 2236416 31513 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (1013, 1), (1787, 1), (7089411834017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p1787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p7089411834017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r31517 : Closed 2236335 2236416 31517 := by
  apply close_record _ _ _ [(3, 2), (811, 1), (27464111, 1), (24782008733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p27464111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p24782008733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r31543 : Closed 2236335 2236416 31543 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (127, 1), (2417, 1), (3179971, 1), (18271489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p2417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p3179971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p18271489, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r31547 : Closed 2236335 2236416 31547 := by
  apply close_record _ _ _ [(3, 2), (312727, 1), (1768413933749329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p312727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p1768413933749329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r31567 : Closed 2236335 2236416 31567 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (131, 1), (1109, 1), (346500828633247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p346500828633247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r31573 : Closed 2236335 2236416 31573 := by
  apply close_record _ _ _ [(3, 2), (553942753939654303241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p553942753939654303241, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r31583 : Closed 2236335 2236416 31583 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (73, 1), (38436689, 1), (4203134269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p38436689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p4203134269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r31607 : Closed 2236335 2236416 31607 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (29217708595797919777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p29217708595797919777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r31627 : Closed 2236335 2236416 31627 := by
  apply close_record _ _ _ [(3, 2), (709121737, 1), (783841781279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p709121737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p783841781279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r31643 : Closed 2236335 2236416 31643 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (2357, 1), (68213, 1), (84406896071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p2357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p68213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p84406896071, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r31649 : Closed 2236335 2236416 31649 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (131, 1), (40829, 1), (819425442973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p40829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p819425442973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r31657 : Closed 2236335 2236416 31657 := by
  apply close_record _ _ _ [(3, 2), (3779, 1), (643213, 1), (229108409419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p3779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p643213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p229108409419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r31663 : Closed 2236335 2236416 31663 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (923106277, 1), (54864693613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p923106277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p54864693613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r31667 : Closed 2236335 2236416 31667 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1163, 1), (3526207, 1), (4383266333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p3526207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C11.p4383266333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_97
end Zelinsky.Eight
