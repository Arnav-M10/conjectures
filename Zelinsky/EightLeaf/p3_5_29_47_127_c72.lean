import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_127.C72
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p4271 : Nat.Prime 4271 := by norm_num

theorem p8926391 : Nat.Prime 8926391 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (11, 1), (19, 1), (4271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p4271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p703013 : Nat.Prime 703013 := by norm_num

theorem p1199340179 : Nat.Prime 1199340179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (853, 1), (703013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p703013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p245466555755573 : Nat.Prime 245466555755573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (2693, 1), (1199340179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p2693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p1199340179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p33756043 : Nat.Prime 33756043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (331, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p2749 : Nat.Prime 2749 := by norm_num

theorem p4035533 : Nat.Prime 4035533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (367, 1), (2749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p2749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p98531573729 : Nat.Prime 98531573729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (109, 1), (4035533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p4035533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5911894423741 : Nat.Prime 5911894423741 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (98531573729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p98531573729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p607001 : Nat.Prime 607001 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p316991 : Nat.Prime 316991 := by norm_num

theorem p2393940123317 : Nat.Prime 2393940123317 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 2), (53, 1), (727, 1), (316991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p316991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p7517 : Nat.Prime 7517 := by norm_num

theorem p52583 : Nat.Prime 52583 := by norm_num

theorem p30287809 : Nat.Prime 30287809 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 2), (52583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p52583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2732081523037 : Nat.Prime 2732081523037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7517, 1), (30287809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p7517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p30287809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p81962445691111 : Nat.Prime 81962445691111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (2732081523037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p2732081523037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p187366150849879747 : Nat.Prime 187366150849879747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (127, 1), (81962445691111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p81962445691111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23053 : Nat.Prime 23053 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p90023 : Nat.Prime 90023 := by norm_num

theorem p258779 : Nat.Prime 258779 := by norm_num

theorem p95343000541600723 : Nat.Prime 95343000541600723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (47, 1), (631, 1), (90023, 1), (258779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p90023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p258779, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p4127 : Nat.Prime 4127 := by norm_num

theorem p5333 : Nat.Prime 5333 := by norm_num

theorem p105967 : Nat.Prime 105967 := by norm_num

theorem p710327 : Nat.Prime 710327 := by norm_num

theorem p2200052728890927743633 : Nat.Prime 2200052728890927743633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (83, 1), (4127, 1), (5333, 1), (105967, 1), (710327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p4127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p5333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p105967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p710327, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p7951 : Nat.Prime 7951 := by norm_num

theorem p105389 : Nat.Prime 105389 := by norm_num

theorem p989977 : Nat.Prime 989977 := by norm_num

theorem p2202001816216031737769 : Nat.Prime 2202001816216031737769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (107, 1), (443, 1), (7951, 1), (105389, 1), (989977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p7951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p105389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p989977, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p112207 : Nat.Prime 112207 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p638063 : Nat.Prime 638063 := by norm_num

theorem p8932883 : Nat.Prime 8932883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (638063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p638063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p216801070411 : Nat.Prime 216801070411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (809, 1), (8932883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p8932883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6070429971509 : Nat.Prime 6070429971509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (216801070411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p216801070411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p274146337 : Nat.Prime 274146337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 3), (41, 1), (71, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p11890695841 : Nat.Prime 11890695841 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (61, 1), (227, 1), (1789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p1789, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p13043 : Nat.Prime 13043 := by norm_num

theorem p8999671 : Nat.Prime 8999671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (13043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p13043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p3623 : Nat.Prime 3623 := by norm_num

theorem p216511943693 : Nat.Prime 216511943693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (719, 1), (1889, 1), (3623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p3623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p42467 : Nat.Prime 42467 := by norm_num

theorem p266999 : Nat.Prime 266999 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p21881 : Nat.Prime 21881 := by norm_num

theorem p188526697 : Nat.Prime 188526697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (359, 1), (21881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p21881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5507 : Nat.Prime 5507 := by norm_num

theorem p570461 : Nat.Prime 570461 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p7150133 : Nat.Prime 7150133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 3), (17, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17160319201 : Nat.Prime 17160319201 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 1), (5, 2), (7150133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p7150133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p9067 : Nat.Prime 9067 := by norm_num

theorem p5585273 : Nat.Prime 5585273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (9067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p9067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p5711 : Nat.Prime 5711 := by norm_num

theorem p311375143 : Nat.Prime 311375143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (233, 1), (5711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p5711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2210620608187878715603 : Nat.Prime 2210620608187878715603 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (61, 1), (151, 1), (5585273, 1), (311375143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p5585273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p311375143, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p594161 : Nat.Prime 594161 := by norm_num

theorem p38635883477951 : Nat.Prime 38635883477951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (11, 1), (191, 1), (619, 1), (594161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p594161, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19317941738975501 : Nat.Prime 19317941738975501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (38635883477951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p38635883477951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2347 : Nat.Prime 2347 := by norm_num

theorem p2687 : Nat.Prime 2687 := by norm_num

theorem p7541 : Nat.Prime 7541 := by norm_num

theorem p4750831 : Nat.Prime 4750831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (7541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p7541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p73931051 : Nat.Prime 73931051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (821, 1), (1801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p1801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p17551 : Nat.Prime 17551 := by norm_num

theorem p20021 : Nat.Prime 20021 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p3177253 : Nat.Prime 3177253 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (13, 1), (31, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3622068421 : Nat.Prime 3622068421 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (3177253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p3177253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2217136503836823353123 : Nat.Prime 2217136503836823353123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (67, 1), (17551, 1), (20021, 1), (3622068421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p17551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p20021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p3622068421, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p4663 : Nat.Prime 4663 := by norm_num

theorem p3677 : Nat.Prime 3677 := by norm_num

theorem p8287 : Nat.Prime 8287 := by norm_num

theorem p4083154067 : Nat.Prime 4083154067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (3677, 1), (8287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p3677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p8287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6761 : Nat.Prime 6761 := by norm_num

theorem p136861 : Nat.Prime 136861 := by norm_num

theorem p112226021 : Nat.Prime 112226021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (41, 1), (136861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p136861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p2923126273 : Nat.Prime 2923126273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 3), (11, 1), (47, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p3750697 : Nat.Prime 3750697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (113, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p64237 : Nat.Prime 64237 := by norm_num

theorem p3162964101313 : Nat.Prime 3162964101313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (317, 1), (809, 1), (64237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p64237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p30431 : Nat.Prime 30431 := by norm_num

theorem p118680901 : Nat.Prime 118680901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (13, 1), (30431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p30431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13967 : Nat.Prime 13967 := by norm_num

theorem p1308763769 : Nat.Prime 1308763769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (17, 1), (53, 1), (13967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p13967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2219908663098976319749 : Nat.Prime 2219908663098976319749 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (397, 1), (118680901, 1), (1308763769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p118680901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p1308763769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p3369367 : Nat.Prime 3369367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (11, 2), (13, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p17, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p16866809 : Nat.Prime 16866809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (173, 1), (1741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p1741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2664955823 : Nat.Prime 2664955823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (79, 1), (16866809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p16866809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37309381523 : Nat.Prime 37309381523 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (2664955823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p2664955823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p971 : Nat.Prime 971 := by norm_num

theorem p6829 : Nat.Prime 6829 := by norm_num

theorem p1720909 : Nat.Prime 1720909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (6829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p6829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p102677 : Nat.Prime 102677 := by norm_num

theorem p4517789 : Nat.Prime 4517789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (102677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p102677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7621 : Nat.Prime 7621 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p1442053 : Nat.Prime 1442053 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (41, 1), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1025419 : Nat.Prime 1025419 := by norm_num

theorem p10254191 : Nat.Prime 10254191 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (1025419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p1025419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61525147 : Nat.Prime 61525147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (10254191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p10254191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17681 : Nat.Prime 17681 := by norm_num

theorem p66973 : Nat.Prime 66973 := by norm_num

theorem p377761 : Nat.Prime 377761 := by norm_num

theorem p860192773403 : Nat.Prime 860192773403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (66973, 1), (377761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p66973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p377761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17203855468061 : Nat.Prime 17203855468061 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (860192773403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p860192773403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_127.C72
namespace Lp3_5_29_47_127
theorem r54083 : Closed 2596515 2596608 54083 := by
  apply close_record _ _ _ [(3, 2), (8926391, 1), (245466555755573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p8926391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p245466555755573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r54133 : Closed 2596515 2596608 54133 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (33756043, 1), (5911894423741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p33756043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p5911894423741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r54139 : Closed 2596515 2596608 54139 := by
  apply close_record _ _ _ [(3, 2), (1511, 1), (607001, 1), (2393940123317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p607001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p2393940123317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r54163 : Closed 2596515 2596608 54163 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (317, 1), (187366150849879747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p187366150849879747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r54167 : Closed 2596515 2596608 54167 := by
  apply close_record _ _ _ [(3, 2), (23053, 1), (95343000541600723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p23053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p95343000541600723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r54193 : Closed 2596515 2596608 54193 := by
  apply close_record _ _ _ [(3, 2), (2200052728890927743633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p2200052728890927743633, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r54217 : Closed 2596515 2596608 54217 := by
  apply close_record _ _ _ [(3, 2), (2202001816216031737769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p2202001816216031737769, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r54269 : Closed 2596515 2596608 54269 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (79, 1), (112207, 1), (6070429971509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p112207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p6070429971509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r54277 : Closed 2596515 2596608 54277 := by
  apply close_record _ _ _ [(3, 2), (677, 1), (274146337, 1), (11890695841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p274146337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p11890695841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r54287 : Closed 2596515 2596608 54287 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (103, 1), (8999671, 1), (216511943693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p8999671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p216511943693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r54293 : Closed 2596515 2596608 54293 := by
  apply close_record _ _ _ [(3, 2), (1033, 1), (42467, 1), (266999, 1), (188526697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p42467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p266999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p188526697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r54319 : Closed 2596515 2596608 54319 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (5507, 1), (570461, 1), (17160319201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p5507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p570461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p17160319201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r54323 : Closed 2596515 2596608 54323 := by
  apply close_record _ _ _ [(3, 2), (2210620608187878715603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p2210620608187878715603, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r54367 : Closed 2596515 2596608 54367 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (1879, 1), (19317941738975501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p1879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p19317941738975501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r54377 : Closed 2596515 2596608 54377 := by
  apply close_record _ _ _ [(3, 2), (2347, 1), (2687, 1), (4750831, 1), (73931051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p2347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p2687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p4750831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p73931051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r54403 : Closed 2596515 2596608 54403 := by
  apply close_record _ _ _ [(3, 2), (2217136503836823353123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p2217136503836823353123, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r54409 : Closed 2596515 2596608 54409 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (211, 1), (1709, 1), (4663, 1), (4083154067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p4663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p4083154067, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r54413 : Closed 2596515 2596608 54413 := by
  apply close_record _ _ _ [(3, 2), (6761, 1), (112226021, 1), (2923126273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p6761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p112226021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p2923126273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r54419 : Closed 2596515 2596608 54419 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (17, 1), (3750697, 1), (3162964101313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p3750697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p3162964101313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r54437 : Closed 2596515 2596608 54437 := by
  apply close_record _ _ _ [(3, 2), (2219908663098976319749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p2219908663098976319749, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r54443 : Closed 2596515 2596608 54443 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1039, 1), (3369367, 1), (37309381523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p3369367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p37309381523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r54449 : Closed 2596515 2596608 54449 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (971, 1), (7951, 1), (1720909, 1), (4517789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p7951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p1720909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p4517789, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r54469 : Closed 2596515 2596608 54469 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (173, 1), (7621, 1), (1442053, 1), (61525147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p7621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p1442053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p61525147, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r54493 : Closed 2596515 2596608 54493 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (103, 1), (17681, 1), (17203855468061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p17681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C72.p17203855468061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_127
end Zelinsky.Eight
