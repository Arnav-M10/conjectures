import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_359.C29
theorem p3 : Nat.Prime 3 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p415153 : Nat.Prime 415153 := by norm_num

theorem p146964163 : Nat.Prime 146964163 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (415153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p415153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p587856653 : Nat.Prime 587856653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (146964163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p146964163, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1175713307 : Nat.Prime 1175713307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (587856653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p587856653, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7537 : Nat.Prime 7537 := by norm_num

theorem p33203 : Nat.Prime 33203 := by norm_num

theorem p1501506067 : Nat.Prime 1501506067 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (7537, 1), (33203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p7537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p33203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24024097073 : Nat.Prime 24024097073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1501506067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p1501506067, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p48048194147 : Nat.Prime 48048194147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (24024097073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p24024097073, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p5479 : Nat.Prime 5479 := by norm_num

theorem p2597047 : Nat.Prime 2597047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (79, 1), (5479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p5479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p171405103 : Nat.Prime 171405103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (2597047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p2597047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p33942661633 : Nat.Prime 33942661633 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 9), (3, 3), (11, 1), (29, 1), (43, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1151953191833105613403 : Nat.Prime 1151953191833105613403 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (171405103, 1), (33942661633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p171405103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p33942661633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p255097 : Nat.Prime 255097 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p2695601 : Nat.Prime 2695601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (23, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p1669097 : Nat.Prime 1669097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (13, 1), (1459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p1459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13352777 : Nat.Prime 13352777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1669097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p1669097, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p647887662611587 : Nat.Prime 647887662611587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (2695601, 1), (13352777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p2695601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p13352777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p73291 : Nat.Prime 73291 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p32839 : Nat.Prime 32839 := by norm_num

theorem p1022015359 : Nat.Prime 1022015359 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (13, 1), (19, 1), (32839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p32839, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p299618110705877 : Nat.Prime 299618110705877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73291, 1), (1022015359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p73291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p1022015359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3472747082349102426907 : Nat.Prime 3472747082349102426907 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (379, 1), (1699, 1), (299618110705877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p299618110705877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p12497761 : Nat.Prime 12497761 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 5), (3, 3), (5, 1), (11, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p384907 : Nat.Prime 384907 := by norm_num

theorem p4163154113 : Nat.Prime 4163154113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (13, 2), (384907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p384907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p58284157583 : Nat.Prime 58284157583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (4163154113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p4163154113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2447934618487 : Nat.Prime 2447934618487 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (58284157583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p58284157583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p183562210832860245643 : Nat.Prime 183562210832860245643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (12497761, 1), (2447934618487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p12497761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p2447934618487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p6778649477 : Nat.Prime 6778649477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (73, 1), (257, 1), (1531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p1531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33066252148807 : Nat.Prime 33066252148807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (271, 1), (6778649477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p6778649477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73605477283244383 : Nat.Prime 73605477283244383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (53, 1), (33066252148807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p33066252148807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p942569 : Nat.Prime 942569 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p85793 : Nat.Prime 85793 := by norm_num

theorem p669185401 : Nat.Prime 669185401 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 2), (13, 1), (85793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p85793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15907875352573 : Nat.Prime 15907875352573 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (283, 1), (669185401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p669185401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p673129 : Nat.Prime 673129 := by norm_num

theorem p1482230059 : Nat.Prime 1482230059 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (367, 1), (673129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p673129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p35453683 : Nat.Prime 35453683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (137, 1), (1307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p1307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p787922650993 : Nat.Prime 787922650993 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (463, 1), (35453683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p35453683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p12109 : Nat.Prime 12109 := by norm_num

theorem p718184791 : Nat.Prime 718184791 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 1), (659, 1), (12109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p12109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p14939 : Nat.Prime 14939 := by norm_num

theorem p1958771803 : Nat.Prime 1958771803 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (41, 2), (14939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p14939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7835087213 : Nat.Prime 7835087213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1958771803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p1958771803, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p4933 : Nat.Prime 4933 := by norm_num

theorem p200909 : Nat.Prime 200909 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p44543 : Nat.Prime 44543 := by norm_num

theorem p17398495801 : Nat.Prime 17398495801 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5, 2), (7, 1), (31, 1), (44543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p44543, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p208781949613 : Nat.Prime 208781949613 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (17398495801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p17398495801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p90403 : Nat.Prime 90403 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p6737 : Nat.Prime 6737 := by norm_num

theorem p7699 : Nat.Prime 7699 := by norm_num

theorem p239319704083 : Nat.Prime 239319704083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (769, 1), (6737, 1), (7699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p6737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p7699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2731 : Nat.Prime 2731 := by norm_num

theorem p3343 : Nat.Prime 3343 := by norm_num

theorem p17530693 : Nat.Prime 17530693 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (19, 1), (23, 1), (3343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p3343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p342599 : Nat.Prime 342599 := by norm_num

theorem p878423837 : Nat.Prime 878423837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (641, 1), (342599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p342599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73787602309 : Nat.Prime 73787602309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (878423837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p878423837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p13635731 : Nat.Prime 13635731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (43, 1), (1669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p1669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409071931 : Nat.Prime 409071931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13635731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p13635731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p98387 : Nat.Prime 98387 := by norm_num

theorem p98190227 : Nat.Prime 98190227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (499, 1), (98387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p98387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4909511351 : Nat.Prime 4909511351 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (98190227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p98190227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1180905853708553403229 : Nat.Prime 1180905853708553403229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (409071931, 1), (4909511351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p409071931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p4909511351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p706943 : Nat.Prime 706943 := by norm_num

theorem p475229 : Nat.Prime 475229 := by norm_num

theorem p63112312117 : Nat.Prime 63112312117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (17, 1), (31, 1), (475229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p475229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16447 : Nat.Prime 16447 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p69109 : Nat.Prime 69109 := by norm_num

theorem p88651 : Nat.Prime 88651 := by norm_num

theorem p147037967017 : Nat.Prime 147037967017 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (69109, 1), (88651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p69109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p88651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3801519599257519 : Nat.Prime 3801519599257519 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (31, 1), (139, 1), (147037967017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p147037967017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p32309 : Nat.Prime 32309 := by norm_num

theorem p209021 : Nat.Prime 209021 := by norm_num

theorem p3762379 : Nat.Prime 3762379 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (209021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p209021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p142403 : Nat.Prime 142403 := by norm_num

theorem p1993643 : Nat.Prime 1993643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (142403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p142403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3987287 : Nat.Prime 3987287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1993643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p1993643, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p407401 : Nat.Prime 407401 := by norm_num

theorem p28518071 : Nat.Prime 28518071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (407401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p407401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57036143 : Nat.Prime 57036143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (28518071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p28518071, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1016155923689 : Nat.Prime 1016155923689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (131, 1), (57036143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p57036143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p957218880115039 : Nat.Prime 957218880115039 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (157, 1), (1016155923689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p1016155923689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p25801 : Nat.Prime 25801 := by norm_num

theorem p27277 : Nat.Prime 27277 := by norm_num

theorem p323957 : Nat.Prime 323957 := by norm_num

theorem p1943743 : Nat.Prime 1943743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (323957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p323957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7774973 : Nat.Prime 7774973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1943743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p1943743, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p16966235081681 : Nat.Prime 16966235081681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (27277, 1), (7774973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p27277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p7774973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p15473 : Nat.Prime 15473 := by norm_num

theorem p8402210353 : Nat.Prime 8402210353 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 4), (419, 1), (15473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p15473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p74084221 : Nat.Prime 74084221 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 4), (5, 1), (7, 1), (47, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p425836102309 : Nat.Prime 425836102309 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (479, 1), (74084221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p74084221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1887899009 : Nat.Prime 1887899009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (31, 1), (47, 1), (53, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p189133498519639 : Nat.Prime 189133498519639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (283, 1), (1887899009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p1887899009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14752412884531843 : Nat.Prime 14752412884531843 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (189133498519639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p189133498519639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p11257 : Nat.Prime 11257 := by norm_num

theorem p4261 : Nat.Prime 4261 := by norm_num

theorem p2173111 : Nat.Prime 2173111 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (4261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p4261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1394080947512677 : Nat.Prime 1394080947512677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1583, 1), (11257, 1), (2173111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p11257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p2173111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32964438084884760343 : Nat.Prime 32964438084884760343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (563, 1), (1394080947512677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p1394080947512677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p9677 : Nat.Prime 9677 := by norm_num

theorem p184651 : Nat.Prime 184651 := by norm_num

theorem p2954417 : Nat.Prime 2954417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (184651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p184651, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p70906009 : Nat.Prime 70906009 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (2954417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p2954417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p283624037 : Nat.Prime 283624037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (70906009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p70906009, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p801431903366309 : Nat.Prime 801431903366309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (9677, 1), (283624037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p9677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p283624037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24547 : Nat.Prime 24547 := by norm_num

theorem p87931 : Nat.Prime 87931 := by norm_num

theorem p650281 : Nat.Prime 650281 := by norm_num

theorem p109247209 : Nat.Prime 109247209 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (7, 1), (650281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p650281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3772860677838571409 : Nat.Prime 3772860677838571409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (24547, 1), (87931, 1), (109247209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p24547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p87931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p109247209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7545721355677142819 : Nat.Prime 7545721355677142819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3772860677838571409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p3772860677838571409, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p276439 : Nat.Prime 276439 := by norm_num

theorem p3137 : Nat.Prime 3137 := by norm_num

theorem p17449 : Nat.Prime 17449 := by norm_num

theorem p109475027 : Nat.Prime 109475027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3137, 1), (17449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p3137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p17449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_359.C29
namespace Lp3_5_23_59_359
theorem r13913 : Closed 7307445 7308928 13913 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (1175713307, 1), (48048194147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p1175713307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p48048194147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13933 : Closed 7307445 7308928 13933 := by
  apply close_record _ _ _ [(3, 2), (1151953191833105613403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p1151953191833105613403, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r13963 : Closed 7307445 7308928 13963 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (255097, 1), (647887662611587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p255097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p647887662611587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13967 : Closed 7307445 7308928 13967 := by
  apply close_record _ _ _ [(3, 1), (3472747082349102426907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p3472747082349102426907, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r13997 : Closed 7307445 7308928 13997 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (183562210832860245643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p183562210832860245643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13999 : Closed 7307445 7308928 13999 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (37, 1), (61, 1), (73605477283244383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p73605477283244383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r14009 : Closed 7307445 7308928 14009 := by
  apply close_record _ _ _ [(3, 1), (233, 1), (942569, 1), (15907875352573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p942569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p15907875352573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14029 : Closed 7307445 7308928 14029 := by
  apply close_record _ _ _ [(3, 2), (1482230059, 1), (787922650993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p1482230059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p787922650993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14033 : Closed 7307445 7308928 14033 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (89, 1), (718184791, 1), (7835087213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p718184791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p7835087213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r14057 : Closed 7307445 7308928 14057 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (4933, 1), (200909, 1), (208781949613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p4933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p200909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p208781949613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r14083 : Closed 7307445 7308928 14083 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (19, 1), (409, 1), (90403, 1), (239319704083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p90403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p239319704083, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r14087 : Closed 7307445 7308928 14087 := by
  apply close_record _ _ _ [(3, 1), (2731, 1), (17530693, 1), (73787602309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p2731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p17530693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p73787602309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14107 : Closed 7307445 7308928 14107 := by
  apply close_record _ _ _ [(3, 2), (1180905853708553403229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p1180905853708553403229, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r14143 : Closed 7307445 7308928 14143 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (719, 1), (706943, 1), (63112312117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p706943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p63112312117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r14149 : Closed 7307445 7308928 14149 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (16447, 1), (3801519599257519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p16447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p3801519599257519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14153 : Closed 7307445 7308928 14153 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (1051, 1), (32309, 1), (3762379, 1), (3987287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p32309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p3762379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p3987287, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r14159 : Closed 7307445 7308928 14159 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (17, 2), (19, 1), (97, 1), (957218880115039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p957218880115039, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r14173 : Closed 7307445 7308928 14173 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (389, 1), (25801, 1), (16966235081681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p25801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p16966235081681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r14177 : Closed 7307445 7308928 14177 := by
  apply close_record _ _ _ [(3, 1), (8402210353, 1), (425836102309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p8402210353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p425836102309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14197 : Closed 7307445 7308928 14197 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (251, 1), (14752412884531843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p14752412884531843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r14207 : Closed 7307445 7308928 14207 := by
  apply close_record _ _ _ [(3, 1), (109, 1), (32964438084884760343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p32964438084884760343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14243 : Closed 7307445 7308928 14243 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (61, 2), (173, 1), (801431903366309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p801431903366309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r14249 : Closed 7307445 7308928 14249 := by
  apply close_record _ _ _ [(3, 1), (479, 1), (7545721355677142819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p7545721355677142819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14293 : Closed 7307445 7308928 14293 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (89, 1), (113, 1), (569, 1), (276439, 1), (109475027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p276439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C29.p109475027, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_359
end Zelinsky.Eight
