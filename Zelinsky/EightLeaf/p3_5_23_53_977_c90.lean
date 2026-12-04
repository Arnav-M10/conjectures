import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_977.C90
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p632717 : Nat.Prime 632717 := by norm_num

theorem p11388907 : Nat.Prime 11388907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (632717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p632717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p305419 : Nat.Prime 305419 := by norm_num

theorem p1442188519 : Nat.Prime 1442188519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (787, 1), (305419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p305419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p449962817929 : Nat.Prime 449962817929 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (13, 1), (1442188519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p1442188519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3248986691463732824303 : Nat.Prime 3248986691463732824303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (317, 1), (11388907, 1), (449962817929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p11388907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p449962817929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1150141288778161419803263 : Nat.Prime 1150141288778161419803263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (59, 1), (3248986691463732824303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p3248986691463732824303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p636313 : Nat.Prime 636313 := by norm_num

theorem p2545253 : Nat.Prime 2545253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (636313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p636313, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p707957 : Nat.Prime 707957 := by norm_num

theorem p2319267133 : Nat.Prime 2319267133 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (13, 1), (707957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p707957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3168118903679 : Nat.Prime 3168118903679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (683, 1), (2319267133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p2319267133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p80831 : Nat.Prime 80831 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p39887 : Nat.Prime 39887 := by norm_num

theorem p5504407 : Nat.Prime 5504407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (39887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p39887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p4273 : Nat.Prime 4273 := by norm_num

theorem p107953073 : Nat.Prime 107953073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1579, 1), (4273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p4273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1511343023 : Nat.Prime 1511343023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (107953073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p107953073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p569927 : Nat.Prime 569927 := by norm_num

theorem p7978979 : Nat.Prime 7978979 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (569927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p569927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p255327329 : Nat.Prime 255327329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7978979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p7978979, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p226547 : Nat.Prime 226547 := by norm_num

theorem p3923340947 : Nat.Prime 3923340947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1237, 1), (226547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p226547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1488579940824207076619 : Nat.Prime 1488579940824207076619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (743, 1), (255327329, 1), (3923340947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p255327329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p3923340947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p54521 : Nat.Prime 54521 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p964973 : Nat.Prime 964973 := by norm_num

theorem p100357193 : Nat.Prime 100357193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (964973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p964973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p602143159 : Nat.Prime 602143159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (100357193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p100357193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1777526605369 : Nat.Prime 1777526605369 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (41, 1), (602143159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p602143159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4246513154152882124683 : Nat.Prime 4246513154152882124683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (67, 1), (109, 1), (54521, 1), (1777526605369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p54521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p1777526605369, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p77849 : Nat.Prime 77849 := by norm_num

theorem p13627 : Nat.Prime 13627 := by norm_num

theorem p1362701 : Nat.Prime 1362701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (13627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p13627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p335224447 : Nat.Prime 335224447 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (41, 1), (1362701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p1362701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p84242059226094409151 : Nat.Prime 84242059226094409151 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (7, 1), (23, 1), (401, 1), (77849, 1), (335224447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p77849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p335224447, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2803 : Nat.Prime 2803 := by norm_num

theorem p4091 : Nat.Prime 4091 := by norm_num

theorem p657863 : Nat.Prime 657863 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p4759 : Nat.Prime 4759 := by norm_num

theorem p50483473 : Nat.Prime 50483473 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (13, 1), (17, 1), (4759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p4759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p383882040864609639939217 : Nat.Prime 383882040864609639939217 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 2), (7, 1), (2803, 1), (4091, 1), (657863, 1), (50483473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p2803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p4091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p657863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p50483473, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p8069 : Nat.Prime 8069 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p289189 : Nat.Prime 289189 := by norm_num

theorem p30449 : Nat.Prime 30449 := by norm_num

theorem p1157063 : Nat.Prime 1157063 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (19, 1), (30449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p30449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p269695572877043 : Nat.Prime 269695572877043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (31, 1), (289189, 1), (1157063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p289189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p1157063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1114965727 : Nat.Prime 1114965727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (29, 1), (41, 1), (83, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p44651 : Nat.Prime 44651 := by norm_num

theorem p575711 : Nat.Prime 575711 := by norm_num

theorem p1033692561674533 : Nat.Prime 1033692561674533 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (1117, 1), (44651, 1), (575711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p44651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p575711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p48647 : Nat.Prime 48647 := by norm_num

theorem p1459411 : Nat.Prime 1459411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (48647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p48647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p91591 : Nat.Prime 91591 := by norm_num

theorem p34987763 : Nat.Prime 34987763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (191, 1), (91591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p91591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p57349 : Nat.Prime 57349 := by norm_num

theorem p1376377 : Nat.Prime 1376377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (57349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p57349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34033 : Nat.Prime 34033 := by norm_num

theorem p8576317 : Nat.Prime 8576317 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (34033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p34033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p148517 : Nat.Prime 148517 := by norm_num

theorem p1713589147 : Nat.Prime 1713589147 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (641, 1), (148517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p148517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p277531 : Nat.Prime 277531 := by norm_num

theorem p56123 : Nat.Prime 56123 := by norm_num

theorem p2020429 : Nat.Prime 2020429 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (56123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p56123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p172127 : Nat.Prime 172127 := by norm_num

theorem p7573589 : Nat.Prime 7573589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (172127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p172127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5881 : Nat.Prime 5881 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p38933 : Nat.Prime 38933 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p12248513 : Nat.Prime 12248513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (23, 1), (53, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24497027 : Nat.Prime 24497027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (12248513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p12248513, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5693844230580271 : Nat.Prime 5693844230580271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (199, 1), (38933, 1), (24497027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p38933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p24497027, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1594276384562475881 : Nat.Prime 1594276384562475881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (5693844230580271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p5693844230580271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p862259 : Nat.Prime 862259 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p17099 : Nat.Prime 17099 := by norm_num

theorem p1333723 : Nat.Prime 1333723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (17099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p17099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5334893 : Nat.Prime 5334893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1333723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p1333723, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10669787 : Nat.Prime 10669787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5334893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p5334893, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2007819178087 : Nat.Prime 2007819178087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (79, 1), (397, 1), (10669787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p10669787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p8563 : Nat.Prime 8563 := by norm_num

theorem p33311 : Nat.Prime 33311 := by norm_num

theorem p28789 : Nat.Prime 28789 := by norm_num

theorem p1669763 : Nat.Prime 1669763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (28789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p28789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3339527 : Nat.Prime 3339527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1669763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p1669763, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p66790541 : Nat.Prime 66790541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (3339527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p3339527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p133581083 : Nat.Prime 133581083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (66790541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p66790541, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p267162167 : Nat.Prime 267162167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (133581083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p133581083, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p319525951733 : Nat.Prime 319525951733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (23, 1), (267162167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p267162167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5468535074408273830141 : Nat.Prime 5468535074408273830141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (8563, 1), (33311, 1), (319525951733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p8563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p33311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p319525951733, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6733 : Nat.Prime 6733 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p55511 : Nat.Prime 55511 := by norm_num

theorem p169181540833 : Nat.Prime 169181540833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (53, 1), (599, 1), (55511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p55511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6519238519570607992529 : Nat.Prime 6519238519570607992529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (53, 1), (397, 1), (6733, 1), (169181540833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p6733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p169181540833, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p7253 : Nat.Prime 7253 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p8237 : Nat.Prime 8237 := by norm_num

theorem p66126637 : Nat.Prime 66126637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (223, 1), (8237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p8237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p384812363837322746380819 : Nat.Prime 384812363837322746380819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (37, 1), (47, 1), (53, 1), (59, 1), (1171, 1), (7253, 1), (66126637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p7253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p66126637, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p8669 : Nat.Prime 8669 := by norm_num

theorem p1248337 : Nat.Prime 1248337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (8669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p8669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p60453798499 : Nat.Prime 60453798499 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (17, 1), (73, 1), (419, 1), (2153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p2153, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p725445581989 : Nat.Prime 725445581989 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (60453798499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p60453798499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59769637057904551339 : Nat.Prime 59769637057904551339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (1248337, 1), (725445581989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p1248337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p725445581989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p5683 : Nat.Prime 5683 := by norm_num

theorem p228859 : Nat.Prime 228859 := by norm_num

theorem p83304677 : Nat.Prime 83304677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (228859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p228859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p883 : Nat.Prime 883 := by norm_num

theorem p23293 : Nat.Prime 23293 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p53609 : Nat.Prime 53609 := by norm_num

theorem p100463267 : Nat.Prime 100463267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (937, 1), (53609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p53609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23339 : Nat.Prime 23339 := by norm_num

theorem p559062407 : Nat.Prime 559062407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (29, 1), (59, 1), (23339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p23339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3919 : Nat.Prime 3919 := by norm_num

theorem p1387327 : Nat.Prime 1387327 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (59, 1), (3919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p3919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p3671 : Nat.Prime 3671 := by norm_num

theorem p34337 : Nat.Prime 34337 := by norm_num

theorem p756306763 : Nat.Prime 756306763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3671, 1), (34337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p3671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p34337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4706719340337323 : Nat.Prime 4706719340337323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (11, 1), (23, 1), (251, 1), (756306763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p756306763, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32917 : Nat.Prime 32917 := by norm_num

theorem p2304191 : Nat.Prime 2304191 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (7, 1), (32917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p32917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p2671 : Nat.Prime 2671 := by norm_num

theorem p4767286273 : Nat.Prime 4767286273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 1), (7, 1), (83, 1), (2671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p2671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167217094947434351 : Nat.Prime 167217094947434351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (13, 2), (593, 1), (4767286273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p4767286273, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p60475969 : Nat.Prime 60475969 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 2), (7, 1), (53, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p83238577 : Nat.Prime 83238577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (683, 1), (2539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p2539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14044674750294555271 : Nat.Prime 14044674750294555271 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (31, 1), (60475969, 1), (83238577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p60475969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p83238577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p168536097003534663253 : Nat.Prime 168536097003534663253 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (14044674750294555271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p14044674750294555271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p17659 : Nat.Prime 17659 := by norm_num

theorem p507060527 : Nat.Prime 507060527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (293, 1), (17659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p17659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p87403 : Nat.Prime 87403 := by norm_num

theorem p26226553750459 : Nat.Prime 26226553750459 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (773, 1), (2087, 1), (87403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p2087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p87403, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_977.C90
namespace Lp3_5_23_53_977
theorem r103979 : Closed 17864445 17864704 103979 := by
  apply close_record _ _ _ [(3, 1), (1150141288778161419803263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p1150141288778161419803263, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r103993 : Closed 17864445 17864704 103993 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (2503, 1), (2545253, 1), (3168118903679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p2503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p2545253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p3168118903679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r103997 : Closed 17864445 17864704 103997 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (59, 1), (80831, 1), (5504407, 1), (1511343023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p80831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p5504407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p1511343023, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r104003 : Closed 17864445 17864704 104003 := by
  apply close_record _ _ _ [(3, 1), (773, 1), (1488579940824207076619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p1488579940824207076619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r104009 : Closed 17864445 17864704 104009 := by
  apply close_record _ _ _ [(3, 1), (271, 1), (4246513154152882124683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p4246513154152882124683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r104033 : Closed 17864445 17864704 104033 := by
  apply close_record _ _ _ [(3, 1), (79, 1), (173, 1), (84242059226094409151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p84242059226094409151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r104047 : Closed 17864445 17864704 104047 := by
  apply close_record _ _ _ [(3, 2), (383882040864609639939217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p383882040864609639939217, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r104059 : Closed 17864445 17864704 104059 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (97, 1), (107, 1), (8069, 1), (269695572877043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p8069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p269695572877043, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r104087 : Closed 17864445 17864704 104087 := by
  apply close_record _ _ _ [(3, 1), (1114965727, 1), (1033692561674533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p1114965727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p1033692561674533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r104089 : Closed 17864445 17864704 104089 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (37, 1), (127, 1), (131, 1), (719, 1), (1459411, 1), (34987763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p1459411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p34987763, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r104107 : Closed 17864445 17864704 104107 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1376377, 1), (8576317, 1), (1713589147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p1376377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p8576317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p1713589147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r104113 : Closed 17864445 17864704 104113 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (3121, 1), (277531, 1), (2020429, 1), (7573589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p3121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p277531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p2020429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p7573589, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r104119 : Closed 17864445 17864704 104119 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (5881, 1), (1594276384562475881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p5881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p1594276384562475881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r104123 : Closed 17864445 17864704 104123 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (149, 1), (263, 1), (862259, 1), (2007819178087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p862259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p2007819178087, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r104147 : Closed 17864445 17864704 104147 := by
  apply close_record _ _ _ [(3, 1), (211, 1), (5468535074408273830141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p5468535074408273830141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r104149 : Closed 17864445 17864704 104149 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (6519238519570607992529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p6519238519570607992529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r104173 : Closed 17864445 17864704 104173 := by
  apply close_record _ _ _ [(3, 2), (384812363837322746380819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p384812363837322746380819, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r104179 : Closed 17864445 17864704 104179 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (137, 1), (59769637057904551339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p59769637057904551339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r104183 : Closed 17864445 17864704 104183 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (97, 1), (349, 1), (1847, 1), (2053, 1), (5683, 1), (83304677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p1847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p5683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p83304677, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r104207 : Closed 17864445 17864704 104207 := by
  apply close_record _ _ _ [(3, 1), (883, 1), (23293, 1), (100463267, 1), (559062407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p23293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p100463267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p559062407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r104233 : Closed 17864445 17864704 104233 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (1387327, 1), (4706719340337323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p1387327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p4706719340337323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r104239 : Closed 17864445 17864704 104239 := by
  apply close_record _ _ _ [(3, 2), (2304191, 1), (167217094947434351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p2304191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p167217094947434351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r104243 : Closed 17864445 17864704 104243 := by
  apply close_record _ _ _ [(3, 1), (19, 3), (168536097003534663253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p168536097003534663253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r104287 : Closed 17864445 17864704 104287 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (507060527, 1), (26226553750459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p507060527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C90.p26226553750459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_977
end Zelinsky.Eight
