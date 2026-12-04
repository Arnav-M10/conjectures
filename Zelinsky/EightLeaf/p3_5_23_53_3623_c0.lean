import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_3623.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p33637 : Nat.Prime 33637 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p128477 : Nat.Prime 128477 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p10250377 : Nat.Prime 10250377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (487, 1), (877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p102503771 : Nat.Prime 102503771 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (10250377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p10250377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191851483943221657 : Nat.Prime 191851483943221657 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (607, 1), (128477, 1), (102503771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p128477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p102503771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p56489 : Nat.Prime 56489 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p30076147 : Nat.Prime 30076147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (47, 1), (73, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2526396349 : Nat.Prime 2526396349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (30076147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p30076147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1788688615093 : Nat.Prime 1788688615093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (59, 1), (2526396349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p2526396349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p985783 : Nat.Prime 985783 := by norm_num

theorem p9857831 : Nat.Prime 9857831 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (985783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p985783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3967 : Nat.Prime 3967 := by norm_num

theorem p9473 : Nat.Prime 9473 := by norm_num

theorem p60878613421 : Nat.Prime 60878613421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (5, 1), (3967, 1), (9473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p3967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p9473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p3637 : Nat.Prime 3637 := by norm_num

theorem p1345691 : Nat.Prime 1345691 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (37, 1), (3637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p3637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p1141291 : Nat.Prime 1141291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (5, 1), (1409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p1409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p119888054387 : Nat.Prime 119888054387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (991, 1), (1141291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p1141291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157772679573293 : Nat.Prime 157772679573293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (47, 1), (119888054387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p119888054387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p36979 : Nat.Prime 36979 := by norm_num

theorem p175949 : Nat.Prime 175949 := by norm_num

theorem p55951783 : Nat.Prime 55951783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (175949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p175949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p106657 : Nat.Prime 106657 := by norm_num

theorem p156785791 : Nat.Prime 156785791 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (106657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p106657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p1452329 : Nat.Prime 1452329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (379, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p204482519 : Nat.Prime 204482519 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (389, 1), (433, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p270073967654593 : Nat.Prime 270073967654593 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 2), (2293, 1), (204482519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p2293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p204482519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p133543 : Nat.Prime 133543 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p402359 : Nat.Prime 402359 := by norm_num

theorem p94152007 : Nat.Prime 94152007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (13, 1), (402359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p402359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p70271 : Nat.Prime 70271 := by norm_num

theorem p533778517 : Nat.Prime 533778517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (211, 1), (70271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p70271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p2999167 : Nat.Prime 2999167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (313, 1), (1597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p1597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p298757 : Nat.Prime 298757 := by norm_num

theorem p545530283 : Nat.Prime 545530283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (83, 1), (298757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p298757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30671013371953296707 : Nat.Prime 30671013371953296707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (103, 1), (2999167, 1), (545530283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p2999167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p545530283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20242868825489175826621 : Nat.Prime 20242868825489175826621 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (30671013371953296707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p30671013371953296707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p4451 : Nat.Prime 4451 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p169217 : Nat.Prime 169217 := by norm_num

theorem p182203958017121 : Nat.Prime 182203958017121 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (13, 1), (17, 1), (37, 1), (823, 1), (169217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p169217, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p3593 : Nat.Prime 3593 := by norm_num

theorem p6397 : Nat.Prime 6397 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p5237 : Nat.Prime 5237 := by norm_num

theorem p123653 : Nat.Prime 123653 := by norm_num

theorem p282340851797 : Nat.Prime 282340851797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (109, 1), (5237, 1), (123653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p5237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p123653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p2903 : Nat.Prime 2903 := by norm_num

theorem p58913 : Nat.Prime 58913 := by norm_num

theorem p191747 : Nat.Prime 191747 := by norm_num

theorem p1533977 : Nat.Prime 1533977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (191747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p191747, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6584923652183965301 : Nat.Prime 6584923652183965301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (251, 1), (2903, 1), (58913, 1), (1533977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p2903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p58913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p1533977, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p250227098782990681439 : Nat.Prime 250227098782990681439 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (19, 1), (6584923652183965301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p6584923652183965301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p16729 : Nat.Prime 16729 := by norm_num

theorem p14119277 : Nat.Prime 14119277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (211, 1), (16729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p16729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1468404809 : Nat.Prime 1468404809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (14119277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p14119277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5702376803984039 : Nat.Prime 5702376803984039 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (61, 1), (139, 1), (229, 1), (1468404809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p1468404809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14620894125415075997 : Nat.Prime 14620894125415075997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (641, 1), (5702376803984039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p5702376803984039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p87725364752490455983 : Nat.Prime 87725364752490455983 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (14620894125415075997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p14620894125415075997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p42443 : Nat.Prime 42443 := by norm_num

theorem p2122151 : Nat.Prime 2122151 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (42443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p42443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26637239353 : Nat.Prime 26637239353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (523, 1), (2122151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p2122151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23882041 : Nat.Prime 23882041 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 8), (5, 1), (7, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p13, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p784668339097 : Nat.Prime 784668339097 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (37, 2), (23882041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p23882041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13417 : Nat.Prime 13417 := by norm_num

theorem p66841 : Nat.Prime 66841 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p97967 : Nat.Prime 97967 := by norm_num

theorem p10519500527 : Nat.Prime 10519500527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (1013, 1), (97967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p97967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7826508392089 : Nat.Prime 7826508392089 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (31, 1), (10519500527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p10519500527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26203 : Nat.Prime 26203 := by norm_num

theorem p268823 : Nat.Prime 268823 := by norm_num

theorem p211319072071 : Nat.Prime 211319072071 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (26203, 1), (268823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p26203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p268823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p136512120557867 : Nat.Prime 136512120557867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (19, 1), (211319072071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p211319072071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p82999369299183137 : Nat.Prime 82999369299183137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (19, 1), (136512120557867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p136512120557867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29683 : Nat.Prime 29683 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p2244479 : Nat.Prime 2244479 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (23, 1), (59, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p278149 : Nat.Prime 278149 := by norm_num

theorem p317725152317 : Nat.Prime 317725152317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13, 1), (1997, 1), (278149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p1997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p278149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p415381 : Nat.Prime 415381 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p1555699 : Nat.Prime 1555699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (251, 1), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p1033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p97001 : Nat.Prime 97001 := by norm_num

theorem p29294303 : Nat.Prime 29294303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (151, 1), (97001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p97001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p5351 : Nat.Prime 5351 := by norm_num

theorem p419209872043 : Nat.Prime 419209872043 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (571, 1), (1759, 1), (5351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p5351, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by norm_num

theorem p1498729 : Nat.Prime 1498729 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (7, 1), (11, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p482590739 : Nat.Prime 482590739 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (23, 1), (1498729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p1498729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8686633303 : Nat.Prime 8686633303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (482590739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p482590739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p887 : Nat.Prime 887 := by norm_num

theorem p131183753 : Nat.Prime 131183753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (19, 1), (139, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34632510793 : Nat.Prime 34632510793 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (11, 1), (131183753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p131183753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p831180259033 : Nat.Prime 831180259033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (34632510793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p34632510793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p13591 : Nat.Prime 13591 := by norm_num

theorem p13536637 : Nat.Prime 13536637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (83, 1), (13591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p13591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55715823254137 : Nat.Prime 55715823254137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (317, 1), (541, 1), (13536637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p13536637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8056396610901701927 : Nat.Prime 8056396610901701927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (197, 1), (367, 1), (55715823254137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p55715823254137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p81439 : Nat.Prime 81439 := by norm_num

theorem p132908449 : Nat.Prime 132908449 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 1), (17, 1), (81439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p81439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33941 : Nat.Prime 33941 := by norm_num

theorem p64763 : Nat.Prime 64763 := by norm_num

theorem p65943629491 : Nat.Prime 65943629491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (33941, 1), (64763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p33941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p64763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1846421625749 : Nat.Prime 1846421625749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (65943629491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p65943629491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p8389 : Nat.Prime 8389 := by norm_num

theorem p196699 : Nat.Prime 196699 := by norm_num

theorem p714481 : Nat.Prime 714481 := by norm_num

theorem p5871274336788771181 : Nat.Prime 5871274336788771181 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (83, 1), (8389, 1), (196699, 1), (714481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p8389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p196699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p714481, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p518473 : Nat.Prime 518473 := by norm_num

theorem p2897 : Nat.Prime 2897 := by norm_num

theorem p4153 : Nat.Prime 4153 := by norm_num

theorem p2998016819827 : Nat.Prime 2998016819827 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (349, 1), (2897, 1), (4153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p2897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p4153, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p63521 : Nat.Prime 63521 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2833 : Nat.Prime 2833 := by norm_num

theorem p203959003 : Nat.Prime 203959003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 2), (71, 1), (2833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p2833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4974981054552193 : Nat.Prime 4974981054552193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (63521, 1), (203959003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p63521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p203959003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3623.C0
namespace Lp3_5_23_53_3623
theorem r3637 : Closed 66246555 66297088 3637 := by
  apply close_record _ _ _ [(3, 2), (33637, 1), (191851483943221657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p33637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p191851483943221657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3643 : Closed 66246555 66297088 3643 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (461, 1), (56489, 1), (1788688615093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p56489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p1788688615093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3659 : Closed 66246555 66297088 3659 := by
  apply close_record _ _ _ [(3, 1), (103, 1), (317, 1), (9857831, 1), (60878613421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p9857831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p60878613421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3673 : Closed 66246555 66297088 3673 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1345691, 1), (157772679573293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p1345691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p157772679573293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3677 : Closed 66246555 66297088 3677 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (36979, 1), (55951783, 1), (156785791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p36979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p55951783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p156785791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 66246555 66297088 3697 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1452329, 1), (270073967654593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p1452329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p270073967654593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3709 : Closed 66246555 66297088 3709 := by
  apply close_record _ _ _ [(3, 2), (133543, 1), (94152007, 1), (533778517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p133543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p94152007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p533778517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3719 : Closed 66246555 66297088 3719 := by
  apply close_record _ _ _ [(3, 1), (20242868825489175826621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p20242868825489175826621, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3733 : Closed 66246555 66297088 3733 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (101, 1), (4451, 1), (182203958017121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p4451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p182203958017121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3739 : Closed 66246555 66297088 3739 := by
  apply close_record _ _ _ [(3, 2), (1051, 1), (3593, 1), (6397, 1), (282340851797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p3593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p6397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p282340851797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 66246555 66297088 3767 := by
  apply close_record _ _ _ [(3, 1), (83, 1), (250227098782990681439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p250227098782990681439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 66246555 66297088 3769 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (87725364752490455983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p87725364752490455983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3779 : Closed 66246555 66297088 3779 := by
  apply close_record _ _ _ [(3, 1), (26637239353, 1), (784668339097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p26637239353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p784668339097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 66246555 66297088 3793 := by
  apply close_record _ _ _ [(3, 2), (13417, 1), (66841, 1), (7826508392089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p13417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p66841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p7826508392089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 66246555 66297088 3797 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (59, 1), (139, 1), (82999369299183137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p82999369299183137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 66246555 66297088 3803 := by
  apply close_record _ _ _ [(3, 1), (29683, 1), (2244479, 1), (317725152317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p29683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p2244479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p317725152317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 66246555 66297088 3823 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (349, 1), (1153, 1), (1613, 1), (415381, 1), (1555699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p415381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p1555699, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 66246555 66297088 3833 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (103, 1), (29294303, 1), (419209872043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p29294303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p419209872043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 66246555 66297088 3847 := by
  apply close_record _ _ _ [(3, 2), (8686633303, 1), (831180259033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p8686633303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p831180259033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 66246555 66297088 3853 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (31, 1), (8056396610901701927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p8056396610901701927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3863 : Closed 66246555 66297088 3863 := by
  apply close_record _ _ _ [(3, 1), (89, 1), (132908449, 1), (1846421625749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p132908449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p1846421625749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 66246555 66297088 3877 := by
  apply close_record _ _ _ [(3, 2), (1249, 1), (5871274336788771181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p5871274336788771181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3889 : Closed 66246555 66297088 3889 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (101, 1), (518473, 1), (2998016819827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p518473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p2998016819827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3907 : Closed 66246555 66297088 3907 := by
  apply close_record _ _ _ [(3, 2), (1049, 1), (1427, 1), (4974981054552193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3623.C0.p4974981054552193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3623
end Zelinsky.Eight
