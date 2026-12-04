import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_613.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p198479 : Nat.Prime 198479 := by norm_num

theorem p2049520353229 : Nat.Prime 2049520353229 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (373, 1), (769, 1), (198479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p198479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32263549400530919 : Nat.Prime 32263549400530919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (463, 1), (2049520353229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p2049520353229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p179623 : Nat.Prime 179623 := by norm_num

theorem p2155477 : Nat.Prime 2155477 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (179623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p179623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p33161 : Nat.Prime 33161 := by norm_num

theorem p13993943 : Nat.Prime 13993943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (211, 1), (33161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p33161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p335854633 : Nat.Prime 335854633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13993943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p13993943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p70438090948201759301 : Nat.Prime 70438090948201759301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 1), (139, 1), (2155477, 1), (335854633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p2155477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p335854633, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2801 : Nat.Prime 2801 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p5987 : Nat.Prime 5987 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p6301 : Nat.Prime 6301 := by norm_num

theorem p175293821 : Nat.Prime 175293821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (107, 1), (6301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p6301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p230886503391941 : Nat.Prime 230886503391941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (5987, 1), (175293821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p5987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p175293821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25397515373113511 : Nat.Prime 25397515373113511 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (230886503391941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p230886503391941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p5903 : Nat.Prime 5903 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p18267827667571 : Nat.Prime 18267827667571 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (13, 1), (31, 1), (139, 1), (701, 1), (1723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p1723, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p44111 : Nat.Prime 44111 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p174007 : Nat.Prime 174007 := by norm_num

theorem p2784113 : Nat.Prime 2784113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (174007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p174007, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p54073042687 : Nat.Prime 54073042687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (83, 1), (2784113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p2784113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p12641 : Nat.Prime 12641 := by norm_num

theorem p14629 : Nat.Prime 14629 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p3376099 : Nat.Prime 3376099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (17, 2), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p5800831 : Nat.Prime 5800831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (23, 1), (1201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p1201, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7384156219789 : Nat.Prime 7384156219789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (47, 1), (61, 1), (5800831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p5800831, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p887811870617671049 : Nat.Prime 887811870617671049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (19, 1), (113, 1), (7384156219789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p7384156219789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p340668611 : Nat.Prime 340668611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (31, 1), (127, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p509, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4567 : Nat.Prime 4567 := by norm_num

theorem p403717 : Nat.Prime 403717 := by norm_num

theorem p217565513603 : Nat.Prime 217565513603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (4567, 1), (403717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p4567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p403717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1472869 : Nat.Prime 1472869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (163, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p332053 : Nat.Prime 332053 := by norm_num

theorem p256309054277 : Nat.Prime 256309054277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (53, 1), (331, 1), (332053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p332053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3313 : Nat.Prime 3313 := by norm_num

theorem p156491 : Nat.Prime 156491 := by norm_num

theorem p3129821 : Nat.Prime 3129821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (156491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p156491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p502549 : Nat.Prime 502549 := by norm_num

theorem p404049397 : Nat.Prime 404049397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (67, 1), (502549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p502549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22762841179822867 : Nat.Prime 22762841179822867 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (3, 2), (3129821, 1), (404049397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p3129821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p404049397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12541 : Nat.Prime 12541 := by norm_num

theorem p20089 : Nat.Prime 20089 := by norm_num

theorem p7593643 : Nat.Prime 7593643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (20089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p20089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p793410131 : Nat.Prime 793410131 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (29, 1), (1531, 1), (1787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p1787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2348621357 : Nat.Prime 2348621357 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (23, 1), (89, 1), (373, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p342077264316175681 : Nat.Prime 342077264316175681 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 2), (5, 1), (103, 1), (491, 1), (2348621357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p2348621357, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p1566349 : Nat.Prime 1566349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (29, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p2384623 : Nat.Prime 2384623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (137, 1), (967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p344941 : Nat.Prime 344941 := by norm_num

theorem p2069647 : Nat.Prime 2069647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (344941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p344941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20696471 : Nat.Prime 20696471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (2069647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p2069647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2789 : Nat.Prime 2789 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p3108557 : Nat.Prime 3108557 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (31, 1), (43, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p25847 : Nat.Prime 25847 := by norm_num

theorem p9052136341 : Nat.Prime 9052136341 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (449, 1), (25847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p25847, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p18671 : Nat.Prime 18671 := by norm_num

theorem p70423 : Nat.Prime 70423 := by norm_num

theorem p325877 : Nat.Prime 325877 := by norm_num

theorem p64523647 : Nat.Prime 64523647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (325877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p325877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p258094589 : Nat.Prime 258094589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (64523647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p64523647, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4373 : Nat.Prime 4373 := by norm_num

theorem p33863 : Nat.Prime 33863 := by norm_num

theorem p3517 : Nat.Prime 3517 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2462543 : Nat.Prime 2462543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (59, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17321527463 : Nat.Prime 17321527463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3517, 1), (2462543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p3517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p2462543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p15959 : Nat.Prime 15959 := by norm_num

theorem p383869 : Nat.Prime 383869 := by norm_num

theorem p57580351 : Nat.Prime 57580351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (383869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p383869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p345482107 : Nat.Prime 345482107 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (57580351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p57580351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p165406468368391 : Nat.Prime 165406468368391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (15959, 1), (345482107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p15959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p345482107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p5563 : Nat.Prime 5563 := by norm_num

theorem p10597 : Nat.Prime 10597 := by norm_num

theorem p353706667 : Nat.Prime 353706667 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5563, 1), (10597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p5563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p10597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1095075841033 : Nat.Prime 1095075841033 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (43, 1), (353706667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p353706667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1110950060424614369 : Nat.Prime 1110950060424614369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 2), (647, 1), (1095075841033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p1095075841033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2221900120849228739 : Nat.Prime 2221900120849228739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1110950060424614369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p1110950060424614369, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p352412639 : Nat.Prime 352412639 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (373, 1), (433, 1), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p1091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p9171030529 : Nat.Prime 9171030529 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 9), (3, 2), (11, 1), (17, 1), (29, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p367, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p84031663847935856807 : Nat.Prime 84031663847935856807 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (13, 1), (352412639, 1), (9171030529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p352412639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p9171030529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_613.C5
namespace Lp3_5_23_59_613
theorem r2003 : Closed 12477615 12494592 2003 := by
  apply close_record _ _ _ [(3, 2), (2153, 1), (32263549400530919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p2153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p32263549400530919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2017 : Closed 12477615 12494592 2017 := by
  apply close_record _ _ _ [(3, 2), (70438090948201759301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p70438090948201759301, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2027 : Closed 12477615 12494592 2027 := by
  apply close_record _ _ _ [(3, 2), (2801, 1), (25397515373113511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p2801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p25397515373113511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2029 : Closed 12477615 12494592 2029 := by
  apply close_record _ _ _ [(3, 2), (661, 1), (5903, 1), (18267827667571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p5903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p18267827667571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2039 : Closed 12477615 12494592 2039 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (293, 1), (44111, 1), (54073042687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p44111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p54073042687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2053 : Closed 12477615 12494592 2053 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (653, 1), (12641, 1), (14629, 1), (3376099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p12641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p14629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p3376099, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2063 : Closed 12477615 12494592 2063 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (887811870617671049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p887811870617671049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2069 : Closed 12477615 12494592 2069 := by
  apply close_record _ _ _ [(3, 2), (340668611, 1), (217565513603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p340668611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p217565513603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2083 : Closed 12477615 12494592 2083 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (1472869, 1), (256309054277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p1472869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p256309054277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2087 : Closed 12477615 12494592 2087 := by
  apply close_record _ _ _ [(3, 2), (3313, 1), (22762841179822867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p3313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p22762841179822867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2089 : Closed 12477615 12494592 2089 := by
  apply close_record _ _ _ [(3, 2), (12541, 1), (7593643, 1), (793410131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p12541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p7593643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p793410131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2099 : Closed 12477615 12494592 2099 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (342077264316175681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p342077264316175681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2113 : Closed 12477615 12494592 2113 := by
  apply close_record _ _ _ [(3, 2), (1566349, 1), (2384623, 1), (20696471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p1566349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p2384623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p20696471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2129 : Closed 12477615 12494592 2129 := by
  apply close_record _ _ _ [(3, 2), (2789, 1), (3108557, 1), (9052136341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p2789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p3108557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p9052136341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2137 : Closed 12477615 12494592 2137 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (18671, 1), (70423, 1), (258094589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p18671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p70423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p258094589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2143 : Closed 12477615 12494592 2143 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (4373, 1), (33863, 1), (17321527463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p4373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p33863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p17321527463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2153 : Closed 12477615 12494592 2153 := by
  apply close_record _ _ _ [(3, 2), (479, 1), (1013, 1), (165406468368391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p165406468368391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2179 : Closed 12477615 12494592 2179 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (2221900120849228739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p2221900120849228739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2203 : Closed 12477615 12494592 2203 := by
  apply close_record _ _ _ [(3, 2), (84031663847935856807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C5.p84031663847935856807, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_59_613
end Zelinsky.Eight
