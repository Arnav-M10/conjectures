import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_983.C160
theorem p3 : Nat.Prime 3 := by norm_num

theorem p4337 : Nat.Prime 4337 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p4801 : Nat.Prime 4801 := by norm_num

theorem p13309 : Nat.Prime 13309 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p34319 : Nat.Prime 34319 := by norm_num

theorem p2127779 : Nat.Prime 2127779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (34319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p34319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211550103436583117 : Nat.Prime 211550103436583117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (389, 1), (4801, 1), (13309, 1), (2127779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p4801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p13309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p2127779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p299978046673074859907 : Nat.Prime 299978046673074859907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (709, 1), (211550103436583117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p211550103436583117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p25121 : Nat.Prime 25121 := by norm_num

theorem p1055083 : Nat.Prime 1055083 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (25121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p25121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p4787 : Nat.Prime 4787 := by norm_num

theorem p63313 : Nat.Prime 63313 := by norm_num

theorem p197599 : Nat.Prime 197599 := by norm_num

theorem p4742377 : Nat.Prime 4742377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (197599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p197599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1233217512821397247 : Nat.Prime 1233217512821397247 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (4787, 1), (63313, 1), (4742377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p4787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p63313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p4742377, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p2879 : Nat.Prime 2879 := by norm_num

theorem p18713 : Nat.Prime 18713 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p36929447 : Nat.Prime 36929447 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (53, 1), (137, 1), (2543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p2543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p91141875197 : Nat.Prime 91141875197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (617, 1), (36929447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p36929447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p9199 : Nat.Prime 9199 := by norm_num

theorem p9787 : Nat.Prime 9787 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p53103551 : Nat.Prime 53103551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (23, 1), (61, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p106207103 : Nat.Prime 106207103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53103551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p53103551, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p278687438273 : Nat.Prime 278687438273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (41, 1), (106207103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p106207103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p30700297 : Nat.Prime 30700297 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 4), (11, 1), (59, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p7741 : Nat.Prime 7741 := by norm_num

theorem p400711 : Nat.Prime 400711 := by norm_num

theorem p232010000439397 : Nat.Prime 232010000439397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (271, 1), (7741, 1), (400711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p7741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p400711, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p65921 : Nat.Prime 65921 := by norm_num

theorem p223211 : Nat.Prime 223211 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p27107917 : Nat.Prime 27107917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (137, 1), (1499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p1499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p3547 : Nat.Prime 3547 := by norm_num

theorem p972637 : Nat.Prime 972637 := by norm_num

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p5779 : Nat.Prime 5779 := by norm_num

theorem p445838293 : Nat.Prime 445838293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (2143, 1), (5779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p2143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p5779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3671 : Nat.Prime 3671 := by norm_num

theorem p1276626961 : Nat.Prime 1276626961 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 3), (5, 1), (7, 1), (23, 1), (3671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p3671, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12766269611 : Nat.Prime 12766269611 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (1276626961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p1276626961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p29063 : Nat.Prime 29063 := by norm_num

theorem p8897637451 : Nat.Prime 8897637451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (13, 1), (157, 1), (29063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p29063, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1174488143533 : Nat.Prime 1174488143533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (8897637451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p8897637451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2789 : Nat.Prime 2789 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p40380293 : Nat.Prime 40380293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 2), (2713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p2713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p495589 : Nat.Prime 495589 := by norm_num

theorem p61453037 : Nat.Prime 61453037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (495589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p495589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12993090225991967477 : Nat.Prime 12993090225991967477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (17, 1), (40380293, 1), (61453037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p40380293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p61453037, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1304558231050497502560709 : Nat.Prime 1304558231050497502560709 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 2), (2789, 1), (12993090225991967477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p2789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p12993090225991967477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p13219 : Nat.Prime 13219 := by norm_num

theorem p147629 : Nat.Prime 147629 := by norm_num

theorem p3539 : Nat.Prime 3539 := by norm_num

theorem p517823 : Nat.Prime 517823 := by norm_num

theorem p18325755971 : Nat.Prime 18325755971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (3539, 1), (517823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p3539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p517823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44989671363989017276019 : Nat.Prime 44989671363989017276019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (37, 1), (13219, 1), (147629, 1), (18325755971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p13219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p147629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p18325755971, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10253 : Nat.Prime 10253 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p15313 : Nat.Prime 15313 := by norm_num

theorem p82421 : Nat.Prime 82421 := by norm_num

theorem p8077259 : Nat.Prime 8077259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (82421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p82421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16154519 : Nat.Prime 16154519 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (8077259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p8077259, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p606279098071 : Nat.Prime 606279098071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (139, 1), (16154519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p16154519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42427659857438789111 : Nat.Prime 42427659857438789111 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (457, 1), (15313, 1), (606279098071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p15313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p606279098071, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3323 : Nat.Prime 3323 := by norm_num

theorem p6791 : Nat.Prime 6791 := by norm_num

theorem p89113 : Nat.Prime 89113 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p52639 : Nat.Prime 52639 := by norm_num

theorem p116753303 : Nat.Prime 116753303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1109, 1), (52639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p52639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p216460623763 : Nat.Prime 216460623763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (103, 1), (116753303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p116753303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p91297 : Nat.Prime 91297 := by norm_num

theorem p1643347 : Nat.Prime 1643347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (91297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p91297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p154799 : Nat.Prime 154799 := by norm_num

theorem p707131 : Nat.Prime 707131 := by norm_num

theorem p5911011270127 : Nat.Prime 5911011270127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (154799, 1), (707131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p154799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p707131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p319194608586859 : Nat.Prime 319194608586859 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5911011270127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p5911011270127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1306123281069098552911771 : Nat.Prime 1306123281069098552911771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (83, 1), (1643347, 1), (319194608586859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p1643347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p319194608586859, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p538423 : Nat.Prime 538423 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p10957 : Nat.Prime 10957 := by norm_num

theorem p3499 : Nat.Prime 3499 := by norm_num

theorem p2008427 : Nat.Prime 2008427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (41, 1), (3499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p3499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p132556183 : Nat.Prime 132556183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (2008427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p2008427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p624539781766331 : Nat.Prime 624539781766331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (43, 1), (10957, 1), (132556183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p10957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p132556183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11241716071793959 : Nat.Prime 11241716071793959 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (624539781766331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p624539781766331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p134900592861527509 : Nat.Prime 134900592861527509 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 2), (3, 1), (11241716071793959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p11241716071793959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2428210671507495163 : Nat.Prime 2428210671507495163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (134900592861527509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p134900592861527509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p357241 : Nat.Prime 357241 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p195869 : Nat.Prime 195869 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p1143404593 : Nat.Prime 1143404593 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (11, 1), (859, 1), (2521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p2521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42104012674547597 : Nat.Prime 42104012674547597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (195869, 1), (1143404593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p195869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p1143404593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p274961 : Nat.Prime 274961 := by norm_num

theorem p120193 : Nat.Prime 120193 := by norm_num

theorem p380050267 : Nat.Prime 380050267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (31, 1), (120193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p120193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p188939 : Nat.Prime 188939 := by norm_num

theorem p207013 : Nat.Prime 207013 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p11845261 : Nat.Prime 11845261 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (7, 2), (17, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22363852769 : Nat.Prime 22363852769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (59, 1), (11845261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p11845261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p109579 : Nat.Prime 109579 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1368329 : Nat.Prime 1368329 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (13, 1), (59, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p35973083 : Nat.Prime 35973083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (271, 1), (2141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p2141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2513514764435348622899 : Nat.Prime 2513514764435348622899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (233, 1), (109579, 1), (1368329, 1), (35973083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p109579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p1368329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p35973083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35569 : Nat.Prime 35569 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p1444909 : Nat.Prime 1444909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (347, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p21419 : Nat.Prime 21419 := by norm_num

theorem p110779069 : Nat.Prime 110779069 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (431, 1), (21419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p21419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2047239968026331591 : Nat.Prime 2047239968026331591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (1279, 1), (1444909, 1), (110779069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p1444909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p110779069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12283439808157989547 : Nat.Prime 12283439808157989547 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2047239968026331591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p2047239968026331591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2574529 : Nat.Prime 2574529 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (11, 1), (23, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46341523 : Nat.Prime 46341523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (2574529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p2574529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p271811 : Nat.Prime 271811 := by norm_num

theorem p121426268828099 : Nat.Prime 121426268828099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (23, 1), (719, 1), (1039, 1), (271811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p271811, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p3954971 : Nat.Prime 3954971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (617, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p47711 : Nat.Prime 47711 := by norm_num

theorem p1148834218643 : Nat.Prime 1148834218643 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (11, 1), (23, 2), (2069, 1), (47711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p2069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p47711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48251037183007 : Nat.Prime 48251037183007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (1148834218643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p1148834218643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6079 : Nat.Prime 6079 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2851 : Nat.Prime 2851 := by norm_num

theorem p5869 : Nat.Prime 5869 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p43177 : Nat.Prime 43177 := by norm_num

theorem p3550185649 : Nat.Prime 3550185649 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (571, 1), (43177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p43177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71997101176408835173 : Nat.Prime 71997101176408835173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (101, 1), (2851, 1), (5869, 1), (3550185649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p2851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p5869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p3550185649, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p77977 : Nat.Prime 77977 := by norm_num

theorem p192461 : Nat.Prime 192461 := by norm_num

theorem p423431 : Nat.Prime 423431 := by norm_num

theorem p370411 : Nat.Prime 370411 := by norm_num

theorem p68896447 : Nat.Prime 68896447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (370411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p370411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11047 : Nat.Prime 11047 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p3629671 : Nat.Prime 3629671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (17, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269429 : Nat.Prime 269429 := by norm_num

theorem p4849723 : Nat.Prime 4849723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (269429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p269429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19398893 : Nat.Prime 19398893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4849723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p4849723, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1202731367 : Nat.Prime 1202731367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (19398893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p19398893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p118942935131180142223 : Nat.Prime 118942935131180142223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (239, 1), (3629671, 1), (1202731367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p3629671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p1202731367, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983.C160
namespace Lp3_5_23_53_983
theorem r109913 : Closed 17974155 17974528 109913 := by
  apply close_record _ _ _ [(3, 1), (4337, 1), (299978046673074859907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p4337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p299978046673074859907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r109919 : Closed 17974155 17974528 109919 := by
  apply close_record _ _ _ [(3, 1), (1055083, 1), (1233217512821397247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p1055083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p1233217512821397247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r109937 : Closed 17974155 17974528 109937 := by
  apply close_record _ _ _ [(3, 1), (139, 1), (1907, 1), (2879, 1), (18713, 1), (91141875197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p1907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p2879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p18713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p91141875197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r109943 : Closed 17974155 17974528 109943 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (1789, 1), (9199, 1), (9787, 1), (278687438273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p9199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p9787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p278687438273, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r110017 : Closed 17974155 17974528 110017 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (30700297, 1), (232010000439397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p30700297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p232010000439397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r110023 : Closed 17974155 17974528 110023 := by
  apply close_record _ _ _ [(3, 2), (523, 1), (2083, 1), (65921, 1), (223211, 1), (27107917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p2083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p65921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p223211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p27107917, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r110039 : Closed 17974155 17974528 110039 := by
  apply close_record _ _ _ [(3, 1), (523, 1), (1621, 1), (3547, 1), (972637, 1), (445838293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p3547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p972637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p445838293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r110059 : Closed 17974155 17974528 110059 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (12766269611, 1), (1174488143533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p12766269611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p1174488143533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r110063 : Closed 17974155 17974528 110063 := by
  apply close_record _ _ _ [(3, 1), (1304558231050497502560709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p1304558231050497502560709, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r110069 : Closed 17974155 17974528 110069 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (44989671363989017276019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p44989671363989017276019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r110083 : Closed 17974155 17974528 110083 := by
  apply close_record _ _ _ [(3, 2), (10253, 1), (42427659857438789111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p10253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p42427659857438789111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r110119 : Closed 17974155 17974528 110119 := by
  apply close_record _ _ _ [(3, 2), (3323, 1), (6791, 1), (89113, 1), (216460623763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p3323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p6791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p89113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p216460623763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r110129 : Closed 17974155 17974528 110129 := by
  apply close_record _ _ _ [(3, 1), (1306123281069098552911771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p1306123281069098552911771, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r110183 : Closed 17974155 17974528 110183 := by
  apply close_record _ _ _ [(3, 1), (538423, 1), (2428210671507495163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p538423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p2428210671507495163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r110233 : Closed 17974155 17974528 110233 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (357241, 1), (42104012674547597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p357241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p42104012674547597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r110237 : Closed 17974155 17974528 110237 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (307, 1), (881, 1), (2437, 1), (274961, 1), (380050267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p2437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p274961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p380050267, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r110269 : Closed 17974155 17974528 110269 := by
  apply close_record _ _ _ [(3, 2), (499, 1), (188939, 1), (207013, 1), (22363852769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p188939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p207013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p22363852769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r110273 : Closed 17974155 17974528 110273 := by
  apply close_record _ _ _ [(3, 1), (521, 1), (2513514764435348622899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p2513514764435348622899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r110323 : Closed 17974155 17974528 110323 := by
  apply close_record _ _ _ [(3, 2), (35569, 1), (12283439808157989547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p35569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p12283439808157989547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r110339 : Closed 17974155 17974528 110339 := by
  apply close_record _ _ _ [(3, 1), (233, 1), (46341523, 1), (121426268828099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p46341523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p121426268828099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r110359 : Closed 17974155 17974528 110359 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (79, 1), (3954971, 1), (48251037183007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p3954971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p48251037183007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r110419 : Closed 17974155 17974528 110419 := by
  apply close_record _ _ _ [(3, 2), (6079, 1), (71997101176408835173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p6079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p71997101176408835173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r110437 : Closed 17974155 17974528 110437 := by
  apply close_record _ _ _ [(3, 2), (77977, 1), (192461, 1), (423431, 1), (68896447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p77977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p192461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p423431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p68896447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r110459 : Closed 17974155 17974528 110459 := by
  apply close_record _ _ _ [(3, 1), (11047, 1), (118942935131180142223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p11047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C160.p118942935131180142223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983
end Zelinsky.Eight
