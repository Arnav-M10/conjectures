import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_997.C88
theorem p3 : Nat.Prime 3 := by norm_num

theorem p37747 : Nat.Prime 37747 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p4549 : Nat.Prime 4549 := by norm_num

theorem p9116197 : Nat.Prime 9116197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (167, 1), (4549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p4549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p765760549 : Nat.Prime 765760549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (9116197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p9116197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p286999 : Nat.Prime 286999 := by norm_num

theorem p4682101687 : Nat.Prime 4682101687 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (2719, 1), (286999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p2719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p286999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p2957 : Nat.Prime 2957 := by norm_num

theorem p81671 : Nat.Prime 81671 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p4093 : Nat.Prime 4093 := by norm_num

theorem p37228061593 : Nat.Prime 37228061593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (17, 1), (2477, 1), (4093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p2477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p4093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1563578586907 : Nat.Prime 1563578586907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (37228061593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p37228061593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p883 : Nat.Prime 883 := by norm_num

theorem p9137 : Nat.Prime 9137 := by norm_num

theorem p3511 : Nat.Prime 3511 := by norm_num

theorem p8219 : Nat.Prime 8219 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p97101509 : Nat.Prime 97101509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (61, 1), (139, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16812296453854087 : Nat.Prime 16812296453854087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (3511, 1), (8219, 1), (97101509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p3511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p8219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p97101509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p5381 : Nat.Prime 5381 := by norm_num

theorem p422557 : Nat.Prime 422557 := by norm_num

theorem p3319 : Nat.Prime 3319 := by norm_num

theorem p2150713 : Nat.Prime 2150713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (3319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p3319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p135685885171034506634947 : Nat.Prime 135685885171034506634947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (37, 1), (1543, 1), (5381, 1), (422557, 1), (2150713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p5381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p422557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p2150713, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p325343 : Nat.Prime 325343 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p20323 : Nat.Prime 20323 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p3067703 : Nat.Prime 3067703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (19, 1), (41, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9700870807536401 : Nat.Prime 9700870807536401 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 2), (389, 1), (20323, 1), (3067703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p20323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p3067703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8297 : Nat.Prime 8297 := by norm_num

theorem p16631 : Nat.Prime 16631 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p140477 : Nat.Prime 140477 := by norm_num

theorem p114629233 : Nat.Prime 114629233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (17, 1), (140477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p140477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51787882660139 : Nat.Prime 51787882660139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (397, 1), (569, 1), (114629233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p114629233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p29629 : Nat.Prime 29629 := by norm_num

theorem p4207319 : Nat.Prime 4207319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (71, 1), (29629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p29629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p82996609 : Nat.Prime 82996609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (29, 2), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2793545679850169 : Nat.Prime 2793545679850169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4207319, 1), (82996609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p4207319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p82996609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5587091359700339 : Nat.Prime 5587091359700339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2793545679850169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p2793545679850169, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p100567644474606103 : Nat.Prime 100567644474606103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5587091359700339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p5587091359700339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p911545129517829717593 : Nat.Prime 911545129517829717593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (103, 1), (100567644474606103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p100567644474606103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p8731 : Nat.Prime 8731 := by norm_num

theorem p88799 : Nat.Prime 88799 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p5783 : Nat.Prime 5783 := by norm_num

theorem p399200491 : Nat.Prime 399200491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (59, 1), (5783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p5783, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17440713364952029 : Nat.Prime 17440713364952029 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (41, 1), (88799, 1), (399200491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p88799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p399200491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p609099473557584660797 : Nat.Prime 609099473557584660797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8731, 1), (17440713364952029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p8731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p17440713364952029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p2777 : Nat.Prime 2777 := by norm_num

theorem p61861 : Nat.Prime 61861 := by norm_num

theorem p83832542537 : Nat.Prime 83832542537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (61, 1), (2777, 1), (61861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p2777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p61861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10059905104441 : Nat.Prime 10059905104441 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (83832542537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p83832542537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p965750890026337 : Nat.Prime 965750890026337 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (10059905104441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p10059905104441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241339215915801563627 : Nat.Prime 241339215915801563627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (37, 1), (307, 1), (965750890026337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p965750890026337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p7349 : Nat.Prime 7349 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p18311 : Nat.Prime 18311 := by norm_num

theorem p1135283 : Nat.Prime 1135283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (18311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p18311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p56764151 : Nat.Prime 56764151 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (1135283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p1135283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p4740893 : Nat.Prime 4740893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (17, 1), (31, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28445359 : Nat.Prime 28445359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4740893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p4740893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p967142207 : Nat.Prime 967142207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (28445359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p28445359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p4513 : Nat.Prime 4513 := by norm_num

theorem p245886293 : Nat.Prime 245886293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (257, 1), (4513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p4513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p20443 : Nat.Prime 20443 := by norm_num

theorem p179281 : Nat.Prime 179281 := by norm_num

theorem p553135390697327 : Nat.Prime 553135390697327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (1279, 1), (20443, 1), (179281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p20443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p179281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p3695381 : Nat.Prime 3695381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (61, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p997 : Nat.Prime 997 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p3323 : Nat.Prime 3323 := by norm_num

theorem p34432927 : Nat.Prime 34432927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (157, 1), (3323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p3323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3432962821901 : Nat.Prime 3432962821901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (997, 1), (34432927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p34432927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6865925643803 : Nat.Prime 6865925643803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3432962821901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p3432962821901, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17747 : Nat.Prime 17747 := by norm_num

theorem p4578727 : Nat.Prime 4578727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (17747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p17747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p82417087 : Nat.Prime 82417087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (4578727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p4578727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p329668349 : Nat.Prime 329668349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (82417087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p82417087, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p278909 : Nat.Prime 278909 := by norm_num

theorem p3904727 : Nat.Prime 3904727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (278909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p278909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p70285087 : Nat.Prime 70285087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (3904727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p3904727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26567762887 : Nat.Prime 26567762887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (70285087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p70285087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p412969306315529 : Nat.Prime 412969306315529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (67, 1), (26567762887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p26567762887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p85781 : Nat.Prime 85781 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p297691 : Nat.Prime 297691 := by norm_num

theorem p3658227056353 : Nat.Prime 3658227056353 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 4), (11, 1), (431, 1), (297691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p297691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p610667205985498484579 : Nat.Prime 610667205985498484579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (139, 1), (85781, 1), (3658227056353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p85781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p3658227056353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3709 : Nat.Prime 3709 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p3006301 : Nat.Prime 3006301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (11, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7253 : Nat.Prime 7253 := by norm_num

theorem p486757 : Nat.Prime 486757 := by norm_num

theorem p7060897043 : Nat.Prime 7060897043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7253, 1), (486757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p7253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p486757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12215351884391 : Nat.Prime 12215351884391 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (173, 1), (7060897043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p7060897043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p4013 : Nat.Prime 4013 := by norm_num

theorem p1067459 : Nat.Prime 1067459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (4013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p4013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p4001 : Nat.Prime 4001 := by norm_num

theorem p153478361 : Nat.Prime 153478361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (137, 1), (4001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p4001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p361515209768281 : Nat.Prime 361515209768281 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 4), (5, 1), (727, 1), (153478361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p153478361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p336767 : Nat.Prime 336767 := by norm_num

theorem p2269 : Nat.Prime 2269 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p145307 : Nat.Prime 145307 := by norm_num

theorem p2411805587 : Nat.Prime 2411805587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (193, 1), (145307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p145307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10944773753807 : Nat.Prime 10944773753807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2269, 1), (2411805587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p2269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p2411805587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p264959 : Nat.Prime 264959 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p376297 : Nat.Prime 376297 := by norm_num

theorem p18062257 : Nat.Prime 18062257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (376297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p376297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p63362397557 : Nat.Prime 63362397557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (877, 1), (18062257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p18062257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p47581 : Nat.Prime 47581 := by norm_num

theorem p157588273 : Nat.Prime 157588273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (23, 1), (47581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p47581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p56989 : Nat.Prime 56989 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p2879467 : Nat.Prime 2879467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (113, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p865452561207463 : Nat.Prime 865452561207463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (293, 1), (56989, 1), (2879467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p56989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p2879467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26839 : Nat.Prime 26839 := by norm_num

theorem p59029 : Nat.Prime 59029 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p24877 : Nat.Prime 24877 := by norm_num

theorem p3046835453 : Nat.Prime 3046835453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (457, 1), (24877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p24877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5395549498654111 : Nat.Prime 5395549498654111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (59029, 1), (3046835453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p59029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p3046835453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32373296991924667 : Nat.Prime 32373296991924667 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (5395549498654111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p5395549498654111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p84089 : Nat.Prime 84089 := by norm_num

theorem p194653 : Nat.Prime 194653 := by norm_num

theorem p67271 : Nat.Prime 67271 := by norm_num

theorem p1068481 : Nat.Prime 1068481 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 2), (5, 1), (7, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p143755570703 : Nat.Prime 143755570703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (67271, 1), (1068481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p67271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p1068481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p55964906208102119 : Nat.Prime 55964906208102119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (194653, 1), (143755570703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p194653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p143755570703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3631 : Nat.Prime 3631 := by norm_num

theorem p49369 : Nat.Prime 49369 := by norm_num

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p3975175892089 : Nat.Prime 3975175892089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (67, 1), (137, 1), (997, 1), (2011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p2011, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p763233771281089 : Nat.Prime 763233771281089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (3975175892089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p3975175892089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20477 : Nat.Prime 20477 := by norm_num

theorem p8723203 : Nat.Prime 8723203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (71, 1), (20477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p20477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11779 : Nat.Prime 11779 := by norm_num

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p12011 : Nat.Prime 12011 := by norm_num

theorem p9654537889 : Nat.Prime 9654537889 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (2791, 1), (12011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p2791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p12011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15693470647645279 : Nat.Prime 15693470647645279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (11779, 1), (9654537889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p11779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p9654537889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4643 : Nat.Prime 4643 := by norm_num

theorem p18787 : Nat.Prime 18787 := by norm_num

theorem p67073 : Nat.Prime 67073 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p754845317 : Nat.Prime 754845317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (79, 1), (101, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_997.C88
namespace Lp3_5_23_53_997
theorem r60539 : Closed 18230145 18230784 60539 := by
  apply close_record _ _ _ [(3, 2), (37747, 1), (765760549, 1), (4682101687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p37747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p765760549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p4682101687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r60589 : Closed 18230145 18230784 60589 := by
  apply close_record _ _ _ [(3, 2), (359, 1), (2957, 1), (81671, 1), (1563578586907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p2957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p81671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p1563578586907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r60607 : Closed 18230145 18230784 60607 := by
  apply close_record _ _ _ [(3, 2), (883, 1), (9137, 1), (16812296453854087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p9137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p16812296453854087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r60617 : Closed 18230145 18230784 60617 := by
  apply close_record _ _ _ [(3, 2), (135685885171034506634947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p135685885171034506634947, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r60623 : Closed 18230145 18230784 60623 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (325343, 1), (9700870807536401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p325343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p9700870807536401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r60637 : Closed 18230145 18230784 60637 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (8297, 1), (16631, 1), (51787882660139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p8297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p16631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p51787882660139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r60647 : Closed 18230145 18230784 60647 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (911545129517829717593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p911545129517829717593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r60649 : Closed 18230145 18230784 60649 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (609099473557584660797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p609099473557584660797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r60659 : Closed 18230145 18230784 60659 := by
  apply close_record _ _ _ [(3, 2), (563, 1), (241339215915801563627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p241339215915801563627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r60679 : Closed 18230145 18230784 60679 := by
  apply close_record _ _ _ [(3, 2), (337, 1), (7349, 1), (56764151, 1), (967142207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p7349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p56764151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p967142207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r60689 : Closed 18230145 18230784 60689 := by
  apply close_record _ _ _ [(3, 2), (245886293, 1), (553135390697327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p245886293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p553135390697327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r60703 : Closed 18230145 18230784 60703 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (173, 1), (3695381, 1), (6865925643803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p3695381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p6865925643803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r60719 : Closed 18230145 18230784 60719 := by
  apply close_record _ _ _ [(3, 2), (329668349, 1), (412969306315529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p329668349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p412969306315529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r60727 : Closed 18230145 18230784 60727 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (610667205985498484579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p610667205985498484579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r60733 : Closed 18230145 18230784 60733 := by
  apply close_record _ _ _ [(3, 2), (3709, 1), (3006301, 1), (12215351884391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p3709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p3006301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p12215351884391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r60737 : Closed 18230145 18230784 60737 := by
  apply close_record _ _ _ [(3, 2), (353, 1), (1067459, 1), (361515209768281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p1067459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p361515209768281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r60757 : Closed 18230145 18230784 60757 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1193, 1), (336767, 1), (10944773753807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p336767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p10944773753807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r60763 : Closed 18230145 18230784 60763 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (131, 1), (1319, 1), (264959, 1), (63362397557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p264959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p63362397557, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r60773 : Closed 18230145 18230784 60773 := by
  apply close_record _ _ _ [(3, 2), (157588273, 1), (865452561207463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p157588273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p865452561207463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r60779 : Closed 18230145 18230784 60779 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (26839, 1), (32373296991924667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p26839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p32373296991924667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r60793 : Closed 18230145 18230784 60793 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (84089, 1), (55964906208102119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p84089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p55964906208102119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r60869 : Closed 18230145 18230784 60869 := by
  apply close_record _ _ _ [(3, 2), (3631, 1), (49369, 1), (763233771281089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p3631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p49369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p763233771281089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r60887 : Closed 18230145 18230784 60887 := by
  apply close_record _ _ _ [(3, 2), (8723203, 1), (15693470647645279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p8723203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p15693470647645279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r60889 : Closed 18230145 18230784 60889 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (4643, 1), (18787, 1), (67073, 1), (754845317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p4643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p18787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p67073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C88.p754845317, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_997
end Zelinsky.Eight
