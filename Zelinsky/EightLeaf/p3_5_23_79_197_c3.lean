import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_197.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p1413107 : Nat.Prime 1413107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (41, 1), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p7237 : Nat.Prime 7237 := by norm_num

theorem p8033071 : Nat.Prime 8033071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (37, 1), (7237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p7237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2862600916993 : Nat.Prime 2862600916993 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 12), (3, 1), (29, 1), (8033071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p8033071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p39521 : Nat.Prime 39521 := by norm_num

theorem p1659883 : Nat.Prime 1659883 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (39521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p39521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3181 : Nat.Prime 3181 := by norm_num

theorem p252577763 : Nat.Prime 252577763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (37, 2), (3181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p3181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4088521465141821209 : Nat.Prime 4088521465141821209 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (23, 1), (53, 1), (1659883, 1), (252577763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p1659883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p252577763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p27394811 : Nat.Prime 27394811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1201, 1), (2281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p2281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p464809 : Nat.Prime 464809 := by norm_num

theorem p41832811 : Nat.Prime 41832811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (464809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p464809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30293 : Nat.Prime 30293 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p4903 : Nat.Prime 4903 := by norm_num

theorem p240859 : Nat.Prime 240859 := by norm_num

theorem p3493195900567 : Nat.Prime 3493195900567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (29, 1), (4903, 1), (240859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p4903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p240859, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p115861 : Nat.Prime 115861 := by norm_num

theorem p177035609 : Nat.Prime 177035609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (191, 1), (115861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p115861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p354071219 : Nat.Prime 354071219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (177035609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p177035609, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p25703 : Nat.Prime 25703 := by norm_num

theorem p709145771 : Nat.Prime 709145771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (31, 1), (89, 1), (25703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p25703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4519585936559967283 : Nat.Prime 4519585936559967283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (354071219, 1), (709145771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p354071219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p709145771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p521657 : Nat.Prime 521657 := by norm_num

theorem p29212793 : Nat.Prime 29212793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (521657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p521657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p433274330277553 : Nat.Prime 433274330277553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (193, 1), (1601, 1), (29212793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p29212793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2819 : Nat.Prime 2819 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p77417 : Nat.Prime 77417 := by norm_num

theorem p331997 : Nat.Prime 331997 := by norm_num

theorem p1674293477753359 : Nat.Prime 1674293477753359 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (47, 1), (77417, 1), (331997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p77417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p331997, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p2160833 : Nat.Prime 2160833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (19, 1), (1777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p1777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3449 : Nat.Prime 3449 := by norm_num

theorem p7027 : Nat.Prime 7027 := by norm_num

theorem p727083691 : Nat.Prime 727083691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (3449, 1), (7027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p3449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p7027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4751025854222399473 : Nat.Prime 4751025854222399473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (7, 1), (2160833, 1), (727083691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p2160833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p727083691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p20747 : Nat.Prime 20747 := by norm_num

theorem p783317 : Nat.Prime 783317 := by norm_num

theorem p3722270978038559 : Nat.Prime 3722270978038559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (29, 1), (359, 1), (20747, 1), (783317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p20747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p783317, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p133669 : Nat.Prime 133669 := by norm_num

theorem p3209 : Nat.Prime 3209 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p2852449 : Nat.Prime 2852449 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (43, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36247895010361 : Nat.Prime 36247895010361 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5, 1), (11, 1), (3209, 1), (2852449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p3209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p2852449, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p3701 : Nat.Prime 3701 := by norm_num

theorem p5387 : Nat.Prime 5387 := by norm_num

theorem p17573 : Nat.Prime 17573 := by norm_num

theorem p6572303 : Nat.Prime 6572303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (17, 1), (17573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p17573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2620677823239221 : Nat.Prime 2620677823239221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (3701, 1), (5387, 1), (6572303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p3701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p5387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p6572303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p15889 : Nat.Prime 15889 := by norm_num

theorem p53927267 : Nat.Prime 53927267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1697, 1), (15889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p15889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p431418137 : Nat.Prime 431418137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (53927267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p53927267, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p12917 : Nat.Prime 12917 := by norm_num

theorem p11599569337 : Nat.Prime 11599569337 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (17, 1), (31, 1), (71, 1), (12917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p12917, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p77323 : Nat.Prime 77323 := by norm_num

theorem p266797 : Nat.Prime 266797 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p1799117 : Nat.Prime 1799117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (31, 1), (1319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p1319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p1204471 : Nat.Prime 1204471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 1), (1487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p1487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3359 : Nat.Prime 3359 := by norm_num

theorem p5897 : Nat.Prime 5897 := by norm_num

theorem p7606280833 : Nat.Prime 7606280833 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 7), (3, 1), (3359, 1), (5897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p3359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p5897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13463 : Nat.Prime 13463 := by norm_num

theorem p170279 : Nat.Prime 170279 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p39466963 : Nat.Prime 39466963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (101, 1), (1277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p1277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5247647311611806159 : Nat.Prime 5247647311611806159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (29, 1), (13463, 1), (170279, 1), (39466963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p13463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p170279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p39466963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p453991 : Nat.Prime 453991 := by norm_num

theorem p9739 : Nat.Prime 9739 := by norm_num

theorem p8881969 : Nat.Prime 8881969 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (19, 1), (9739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p9739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p106583629 : Nat.Prime 106583629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (8881969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p8881969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p288683 : Nat.Prime 288683 := by norm_num

theorem p143677 : Nat.Prime 143677 := by norm_num

theorem p2298833 : Nat.Prime 2298833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (143677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p143677, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p66653 : Nat.Prime 66653 := by norm_num

theorem p8131667 : Nat.Prime 8131667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (66653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p66653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p4493 : Nat.Prime 4493 := by norm_num

theorem p19963 : Nat.Prime 19963 := by norm_num

theorem p43399 : Nat.Prime 43399 := by norm_num

theorem p5446514203825458791 : Nat.Prime 5446514203825458791 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (13, 1), (47, 1), (229, 1), (4493, 1), (19963, 1), (43399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p4493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p19963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p43399, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p5414807 : Nat.Prime 5414807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (67, 1), (2377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p2377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32488843 : Nat.Prime 32488843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5414807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p5414807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p129955373 : Nat.Prime 129955373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (32488843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p32488843, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p88237 : Nat.Prime 88237 := by norm_num

theorem p780897451 : Nat.Prime 780897451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (59, 1), (88237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p88237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5480018254050528043 : Nat.Prime 5480018254050528043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (129955373, 1), (780897451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p129955373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p780897451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p761003 : Nat.Prime 761003 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p41341 : Nat.Prime 41341 := by norm_num

theorem p3638009 : Nat.Prime 3638009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (41341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p41341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29104073 : Nat.Prime 29104073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3638009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p3638009, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p32887602491 : Nat.Prime 32887602491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (113, 1), (29104073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p29104073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p839 : Nat.Prime 839 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p15859 : Nat.Prime 15859 := by norm_num

theorem p7611336743 : Nat.Prime 7611336743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (317, 1), (757, 1), (15859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p15859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4444594423054393 : Nat.Prime 4444594423054393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (29, 1), (839, 1), (7611336743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p7611336743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_197.C3
namespace Lp3_5_23_79_197
theorem r1123 : Closed 5369235 5381376 1123 := by
  apply close_record _ _ _ [(3, 2), (1413107, 1), (2862600916993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p1413107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p2862600916993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1129 : Closed 5369235 5381376 1129 := by
  apply close_record _ _ _ [(3, 2), (4088521465141821209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p4088521465141821209, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1153 : Closed 5369235 5381376 1153 := by
  apply close_record _ _ _ [(3, 2), (61, 2), (27394811, 1), (41832811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p27394811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p41832811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1163 : Closed 5369235 5381376 1163 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (30293, 1), (3493195900567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p30293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p3493195900567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1187 : Closed 5369235 5381376 1187 := by
  apply close_record _ _ _ [(3, 2), (4519585936559967283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p4519585936559967283, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1193 : Closed 5369235 5381376 1193 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (257, 1), (433274330277553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p433274330277553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1213 : Closed 5369235 5381376 1213 := by
  apply close_record _ _ _ [(3, 2), (2819, 1), (1674293477753359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p2819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p1674293477753359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1217 : Closed 5369235 5381376 1217 := by
  apply close_record _ _ _ [(3, 2), (4751025854222399473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p4751025854222399473, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1223 : Closed 5369235 5381376 1223 := by
  apply close_record _ _ _ [(3, 2), (1289, 1), (3722270978038559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p3722270978038559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1229 : Closed 5369235 5381376 1229 := by
  apply close_record _ _ _ [(3, 2), (133669, 1), (36247895010361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p133669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p36247895010361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1237 : Closed 5369235 5381376 1237 := by
  apply close_record _ _ _ [(3, 2), (1873, 1), (2620677823239221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p1873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p2620677823239221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1249 : Closed 5369235 5381376 1249 := by
  apply close_record _ _ _ [(3, 2), (431418137, 1), (11599569337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p431418137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p11599569337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1259 : Closed 5369235 5381376 1259 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (77323, 1), (266797, 1), (1799117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p77323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p266797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p1799117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1277 : Closed 5369235 5381376 1277 := by
  apply close_record _ _ _ [(3, 2), (571, 1), (1204471, 1), (7606280833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p1204471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p7606280833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1279 : Closed 5369235 5381376 1279 := by
  apply close_record _ _ _ [(3, 2), (5247647311611806159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p5247647311611806159, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1283 : Closed 5369235 5381376 1283 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (1789, 1), (453991, 1), (106583629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p453991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p106583629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1297 : Closed 5369235 5381376 1297 := by
  apply close_record _ _ _ [(3, 2), (288683, 1), (2298833, 1), (8131667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p288683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p2298833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p8131667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1303 : Closed 5369235 5381376 1303 := by
  apply close_record _ _ _ [(3, 2), (5446514203825458791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p5446514203825458791, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1307 : Closed 5369235 5381376 1307 := by
  apply close_record _ _ _ [(3, 2), (5480018254050528043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p5480018254050528043, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1319 : Closed 5369235 5381376 1319 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (761003, 1), (32887602491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p761003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p32887602491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1327 : Closed 5369235 5381376 1327 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (41, 1), (4444594423054393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C3.p4444594423054393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_197
end Zelinsky.Eight
