import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_509.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p840643 : Nat.Prime 840643 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p9587 : Nat.Prime 9587 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19267 : Nat.Prime 19267 := by norm_num

theorem p300680803 : Nat.Prime 300680803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (17, 2), (19267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p19267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p276732178402657 : Nat.Prime 276732178402657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (9587, 1), (300680803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p9587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p300680803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p6079 : Nat.Prime 6079 := by norm_num

theorem p352489 : Nat.Prime 352489 := by norm_num

theorem p59997857669 : Nat.Prime 59997857669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (6079, 1), (352489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p6079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p352489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27799047385208447 : Nat.Prime 27799047385208447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (89, 1), (137, 1), (59997857669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p59997857669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p3557 : Nat.Prime 3557 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p8719 : Nat.Prime 8719 := by norm_num

theorem p102527227225141 : Nat.Prime 102527227225141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (37, 1), (53, 1), (139, 1), (719, 1), (8719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p8719, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p272059 : Nat.Prime 272059 := by norm_num

theorem p24847 : Nat.Prime 24847 := by norm_num

theorem p1739291 : Nat.Prime 1739291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (24847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p24847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55657313 : Nat.Prime 55657313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1739291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p1739291, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p80245052016366347293 : Nat.Prime 80245052016366347293 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (23, 1), (211, 1), (272059, 1), (55657313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p272059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p55657313, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p1809897251 : Nat.Prime 1809897251 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 3), (7, 1), (19, 1), (29, 1), (1877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p1877, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p63277 : Nat.Prime 63277 := by norm_num

theorem p134657252621 : Nat.Prime 134657252621 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (11, 1), (17, 1), (569, 1), (63277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p63277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20389 : Nat.Prime 20389 := by norm_num

theorem p65419 : Nat.Prime 65419 := by norm_num

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p17377 : Nat.Prime 17377 := by norm_num

theorem p1250622691 : Nat.Prime 1250622691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (2399, 1), (17377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p2399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p17377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p32411 : Nat.Prime 32411 := by norm_num

theorem p1620551 : Nat.Prime 1620551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (32411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p32411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p1330797697 : Nat.Prime 1330797697 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 7), (3, 1), (19, 1), (179, 1), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p1019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p7933 : Nat.Prime 7933 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p3657961 : Nat.Prime 3657961 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 4), (5, 1), (1129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p1129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p153634363 : Nat.Prime 153634363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (3657961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p3657961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55189150414313 : Nat.Prime 55189150414313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (83, 1), (541, 1), (153634363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p153634363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p215687 : Nat.Prime 215687 := by norm_num

theorem p353389 : Nat.Prime 353389 := by norm_num

theorem p309523 : Nat.Prime 309523 := by norm_num

theorem p6809507 : Nat.Prime 6809507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (309523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p309523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p78497 : Nat.Prime 78497 := by norm_num

theorem p98121251 : Nat.Prime 98121251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 4), (78497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p78497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p135445947689363609 : Nat.Prime 135445947689363609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (17, 1), (433, 1), (2131, 1), (98121251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p2131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p98121251, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p259993 : Nat.Prime 259993 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p36607 : Nat.Prime 36607 := by norm_num

theorem p1098211 : Nat.Prime 1098211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (36607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p36607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p188892293 : Nat.Prime 188892293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (1098211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p1098211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49867565353 : Nat.Prime 49867565353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (188892293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p188892293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p155582615025870349 : Nat.Prime 155582615025870349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (259993, 1), (49867565353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p259993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p49867565353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p253910827722220409569 : Nat.Prime 253910827722220409569 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 5), (3, 1), (17, 1), (155582615025870349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p155582615025870349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p195343 : Nat.Prime 195343 := by norm_num

theorem p85529361363325547809 : Nat.Prime 85529361363325547809 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (7, 1), (17, 2), (29, 1), (163, 1), (617, 1), (773, 1), (195343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p195343, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27127 : Nat.Prime 27127 := by norm_num

theorem p27018493 : Nat.Prime 27018493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (83, 1), (27127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p27127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p647587 : Nat.Prime 647587 := by norm_num

theorem p1049090941 : Nat.Prime 1049090941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (5, 1), (647587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p647587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p877 : Nat.Prime 877 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p52594158007 : Nat.Prime 52594158007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (13, 1), (23, 1), (1741, 1), (1871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p1871, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42109302231672523 : Nat.Prime 42109302231672523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (1733, 1), (52594158007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p52594158007, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20533 : Nat.Prime 20533 := by norm_num

theorem p38011 : Nat.Prime 38011 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p3637 : Nat.Prime 3637 := by norm_num

theorem p7057 : Nat.Prime 7057 := by norm_num

theorem p18428409863 : Nat.Prime 18428409863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (359, 1), (3637, 1), (7057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p3637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p7057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p110570459179 : Nat.Prime 110570459179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (18428409863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p18428409863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18461 : Nat.Prime 18461 := by norm_num

theorem p181253 : Nat.Prime 181253 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p26982619 : Nat.Prime 26982619 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (53, 1), (61, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107930477 : Nat.Prime 107930477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (26982619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p26982619, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p5689 : Nat.Prime 5689 := by norm_num

theorem p3538559 : Nat.Prime 3538559 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (311, 1), (5689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p5689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42462709 : Nat.Prime 42462709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3538559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p3538559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p2509156343 : Nat.Prime 2509156343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (23, 1), (281, 1), (2521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p2521, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p255933946987 : Nat.Prime 255933946987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (2509156343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p2509156343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6142414727689 : Nat.Prime 6142414727689 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 3), (3, 1), (255933946987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p255933946987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p317693 : Nat.Prime 317693 := by norm_num

theorem p4993 : Nat.Prime 4993 := by norm_num

theorem p108947 : Nat.Prime 108947 := by norm_num

theorem p213237169433 : Nat.Prime 213237169433 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 2), (4993, 1), (108947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p4993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p108947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p13003 : Nat.Prime 13003 := by norm_num

theorem p13033 : Nat.Prime 13033 := by norm_num

theorem p677872397 : Nat.Prime 677872397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13003, 1), (13033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p13003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p13033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p1721123 : Nat.Prime 1721123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (53, 1), (1249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p1249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2757239047 : Nat.Prime 2757239047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (89, 1), (1721123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p1721123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p164447 : Nat.Prime 164447 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p19571 : Nat.Prime 19571 := by norm_num

theorem p13591 : Nat.Prime 13591 := by norm_num

theorem p6686773 : Nat.Prime 6686773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (41, 1), (13591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p13591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p536554020970301 : Nat.Prime 536554020970301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (41, 1), (19571, 1), (6686773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p19571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p6686773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p30029 : Nat.Prime 30029 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p929977 : Nat.Prime 929977 := by norm_num

theorem p970589095591 : Nat.Prime 970589095591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (1831, 1), (929977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p1831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p929977, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p503441 : Nat.Prime 503441 := by norm_num

theorem p2390337869 : Nat.Prime 2390337869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1187, 1), (503441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p503441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p624541 : Nat.Prime 624541 := by norm_num

theorem p159882497 : Nat.Prime 159882497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (624541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p624541, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p37732269293 : Nat.Prime 37732269293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (159882497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p159882497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p46091 : Nat.Prime 46091 := by norm_num

theorem p6143 : Nat.Prime 6143 := by norm_num

theorem p10836253 : Nat.Prime 10836253 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 2), (6143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p6143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4357 : Nat.Prime 4357 := by norm_num

theorem p13681 : Nat.Prime 13681 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p58403 : Nat.Prime 58403 := by norm_num

theorem p36209861 : Nat.Prime 36209861 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (31, 1), (58403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p58403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p651777499 : Nat.Prime 651777499 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (36209861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p36209861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2607109997 : Nat.Prime 2607109997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (651777499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p651777499, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13054013089575834517 : Nat.Prime 13054013089575834517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (4357, 1), (13681, 1), (2607109997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p4357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p13681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p2607109997, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_509.C6
namespace Lp3_5_23_59_509
theorem r2549 : Closed 10360695 10371328 2549 := by
  apply close_record _ _ _ [(3, 1), (840643, 1), (276732178402657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p840643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p276732178402657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2557 : Closed 10360695 10371328 2557 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (401, 1), (27799047385208447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p27799047385208447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2579 : Closed 10360695 10371328 2579 := by
  apply close_record _ _ _ [(3, 1), (653, 1), (3557, 1), (102527227225141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p3557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p102527227225141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2593 : Closed 10360695 10371328 2593 := by
  apply close_record _ _ _ [(3, 2), (80245052016366347293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p80245052016366347293, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2609 : Closed 10360695 10371328 2609 := by
  apply close_record _ _ _ [(3, 1), (1809897251, 1), (134657252621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p1809897251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p134657252621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2617 : Closed 10360695 10371328 2617 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (20389, 1), (65419, 1), (1250622691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p20389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p65419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p1250622691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2633 : Closed 10360695 10371328 2633 := by
  apply close_record _ _ _ [(3, 1), (179, 1), (643, 1), (1620551, 1), (1330797697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p1620551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p1330797697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2647 : Closed 10360695 10371328 2647 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (7933, 1), (55189150414313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p7933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p55189150414313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2657 : Closed 10360695 10371328 2657 := by
  apply close_record _ _ _ [(3, 1), (487, 1), (215687, 1), (353389, 1), (6809507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p215687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p353389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p6809507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2659 : Closed 10360695 10371328 2659 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (89, 1), (135445947689363609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p135445947689363609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2663 : Closed 10360695 10371328 2663 := by
  apply close_record _ _ _ [(3, 1), (253910827722220409569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p253910827722220409569, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2677 : Closed 10360695 10371328 2677 := by
  apply close_record _ _ _ [(3, 2), (85529361363325547809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p85529361363325547809, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2683 : Closed 10360695 10371328 2683 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (433, 1), (27018493, 1), (1049090941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p27018493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p1049090941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2687 : Closed 10360695 10371328 2687 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (877, 1), (42109302231672523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p42109302231672523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2689 : Closed 10360695 10371328 2689 := by
  apply close_record _ _ _ [(3, 2), (20533, 1), (38011, 1), (110570459179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p20533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p38011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p110570459179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2693 : Closed 10360695 10371328 2693 := by
  apply close_record _ _ _ [(3, 1), (719, 1), (18461, 1), (181253, 1), (107930477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p18461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p181253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p107930477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2699 : Closed 10360695 10371328 2699 := by
  apply close_record _ _ _ [(3, 1), (42462709, 1), (6142414727689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p42462709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p6142414727689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2707 : Closed 10360695 10371328 2707 := by
  apply close_record _ _ _ [(3, 2), (1291, 1), (317693, 1), (213237169433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p317693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p213237169433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2713 : Closed 10360695 10371328 2713 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (677872397, 1), (2757239047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p677872397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p2757239047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2719 : Closed 10360695 10371328 2719 := by
  apply close_record _ _ _ [(3, 2), (164447, 1), (536554020970301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p164447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p536554020970301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2729 : Closed 10360695 10371328 2729 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (1307, 1), (30029, 1), (970589095591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p30029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p970589095591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2749 : Closed 10360695 10371328 2749 := by
  apply close_record _ _ _ [(3, 2), (2390337869, 1), (37732269293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p2390337869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p37732269293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2753 : Closed 10360695 10371328 2753 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (179, 1), (199, 1), (2179, 1), (46091, 1), (10836253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p2179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p46091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p10836253, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2767 : Closed 10360695 10371328 2767 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13054013089575834517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C6.p13054013089575834517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_509
end Zelinsky.Eight
