import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_409.C7
theorem p3 : Nat.Prime 3 := by norm_num

theorem p203227 : Nat.Prime 203227 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p49613 : Nat.Prime 49613 := by norm_num

theorem p236773 : Nat.Prime 236773 := by norm_num

theorem p15153473 : Nat.Prime 15153473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (236773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p236773, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p541302664283281 : Nat.Prime 541302664283281 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (5, 1), (49613, 1), (15153473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p49613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p15153473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4349 : Nat.Prime 4349 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p12073 : Nat.Prime 12073 := by norm_num

theorem p3042397 : Nat.Prime 3042397 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (12073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p12073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p229601 : Nat.Prime 229601 := by norm_num

theorem p8375844481 : Nat.Prime 8375844481 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 7), (3, 1), (5, 1), (19, 1), (229601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p229601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p21193 : Nat.Prime 21193 := by norm_num

theorem p73327781 : Nat.Prime 73327781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (173, 1), (21193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p21193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p8951 : Nat.Prime 8951 := by norm_num

theorem p2219849 : Nat.Prime 2219849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (8951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p8951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p319658257 : Nat.Prime 319658257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (2219849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p2219849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14704279823 : Nat.Prime 14704279823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (319658257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p319658257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p1600217 : Nat.Prime 1600217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (317, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p9967 : Nat.Prime 9967 := by norm_num

theorem p1295711 : Nat.Prime 1295711 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (13, 1), (9967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p9967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3718690571 : Nat.Prime 3718690571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (41, 1), (1295711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p1295711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1881657428927 : Nat.Prime 1881657428927 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (11, 1), (23, 1), (3718690571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p3718690571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p27953 : Nat.Prime 27953 := by norm_num

theorem p1509463 : Nat.Prime 1509463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (27953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p27953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p42571 : Nat.Prime 42571 := by norm_num

theorem p569356048171 : Nat.Prime 569356048171 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (13, 1), (23, 1), (71, 1), (42571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p42571, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9871 : Nat.Prime 9871 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p3691 : Nat.Prime 3691 := by norm_num

theorem p48123259 : Nat.Prime 48123259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (53, 1), (3691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p3691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3137 : Nat.Prime 3137 := by norm_num

theorem p6329 : Nat.Prime 6329 := by norm_num

theorem p238248877 : Nat.Prime 238248877 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (3137, 1), (6329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p3137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p6329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p2647 : Nat.Prime 2647 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p4289 : Nat.Prime 4289 := by norm_num

theorem p52403003 : Nat.Prime 52403003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (149, 1), (4289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p4289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p253840146533 : Nat.Prime 253840146533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (173, 1), (52403003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p52403003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p72566805730267909 : Nat.Prime 72566805730267909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (2647, 1), (253840146533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p2647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p253840146533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5471 : Nat.Prime 5471 := by norm_num

theorem p15761 : Nat.Prime 15761 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p103838551 : Nat.Prime 103838551 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (17, 1), (43, 1), (947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p947, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p114358384835315339333 : Nat.Prime 114358384835315339333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (103, 1), (5471, 1), (15761, 1), (103838551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p5471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p15761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p103838551, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p40151 : Nat.Prime 40151 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p1056779 : Nat.Prime 1056779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (311, 1), (1699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p1699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p114952839385709820223 : Nat.Prime 114952839385709820223 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (13, 1), (73, 1), (139, 1), (163, 1), (40151, 1), (1056779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p40151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p1056779, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p244877 : Nat.Prime 244877 := by norm_num

theorem p2803 : Nat.Prime 2803 := by norm_num

theorem p3391631 : Nat.Prime 3391631 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 2), (2803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p2803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12779462110141 : Nat.Prime 12779462110141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (11, 2), (173, 1), (3391631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p3391631, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p150833 : Nat.Prime 150833 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p15313 : Nat.Prime 15313 := by norm_num

theorem p11528578286707 : Nat.Prime 11528578286707 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (37, 1), (353, 1), (739, 1), (15313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p15313, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p7789 : Nat.Prime 7789 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p10845305857 : Nat.Prime 10845305857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 2), (7, 1), (11, 1), (17, 1), (29, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p117586746912458333579 : Nat.Prime 117586746912458333579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (631, 1), (1103, 1), (7789, 1), (10845305857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p7789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p10845305857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p164593993 : Nat.Prime 164593993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (113, 1), (137, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43499 : Nat.Prime 43499 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p1375639 : Nat.Prime 1375639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (19, 1), (1097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p1097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p718067050333 : Nat.Prime 718067050333 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (43499, 1), (1375639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p43499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p1375639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p32027 : Nat.Prime 32027 := by norm_num

theorem p542447 : Nat.Prime 542447 := by norm_num

theorem p2508167547361669 : Nat.Prime 2508167547361669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53, 1), (227, 1), (32027, 1), (542447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p32027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p542447, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25081675473616691 : Nat.Prime 25081675473616691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2508167547361669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p2508167547361669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3167 : Nat.Prime 3167 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p384173 : Nat.Prime 384173 := by norm_num

theorem p57024335083 : Nat.Prime 57024335083 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (173, 1), (384173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p384173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9358377679141297 : Nat.Prime 9358377679141297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13, 1), (263, 1), (57024335083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p57024335083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37433510716565189 : Nat.Prime 37433510716565189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (9358377679141297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p9358377679141297, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5569 : Nat.Prime 5569 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p45553 : Nat.Prime 45553 := by norm_num

theorem p14335802419 : Nat.Prime 14335802419 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (59, 1), (127, 1), (45553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p45553, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21353005673471473 : Nat.Prime 21353005673471473 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (7, 1), (11, 1), (13, 1), (31, 1), (14335802419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p14335802419, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p70891 : Nat.Prime 70891 := by norm_num

theorem p136536067 : Nat.Prime 136536067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (107, 1), (70891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p70891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8999 : Nat.Prime 8999 := by norm_num

theorem p10366849 : Nat.Prime 10366849 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 7), (3, 2), (8999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p8999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1368424069 : Nat.Prime 1368424069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (10366849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p10366849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2243 : Nat.Prime 2243 := by norm_num

theorem p58259683 : Nat.Prime 58259683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (13, 1), (37, 1), (2243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p2243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p23743 : Nat.Prime 23743 := by norm_num

theorem p24027917 : Nat.Prime 24027917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (23, 1), (23743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p23743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p913060847 : Nat.Prime 913060847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (24027917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p24027917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2059865270833 : Nat.Prime 2059865270833 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (47, 1), (913060847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p913060847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257339 : Nat.Prime 257339 := by norm_num

theorem p2711 : Nat.Prime 2711 := by norm_num

theorem p4091 : Nat.Prime 4091 := by norm_num

theorem p8492917 : Nat.Prime 8492917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (173, 1), (4091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p4091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p471077136814021 : Nat.Prime 471077136814021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (31, 1), (2711, 1), (8492917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p2711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p8492917, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p48611 : Nat.Prime 48611 := by norm_num

theorem p27239 : Nat.Prime 27239 := by norm_num

theorem p163434001 : Nat.Prime 163434001 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (5, 3), (27239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p27239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p254230087123553 : Nat.Prime 254230087123553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (48611, 1), (163434001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p48611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p163434001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163215715933321027 : Nat.Prime 163215715933321027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (107, 1), (254230087123553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p254230087123553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p4672177 : Nat.Prime 4672177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (19, 1), (47, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p7583 : Nat.Prime 7583 := by norm_num

theorem p1189878863 : Nat.Prime 1189878863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (67, 1), (1171, 1), (7583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p7583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257013834409 : Nat.Prime 257013834409 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (1189878863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p1189878863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7477 : Nat.Prime 7477 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p2789 : Nat.Prime 2789 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p51089201 : Nat.Prime 51089201 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (5, 2), (337, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16641148011779311 : Nat.Prime 16641148011779311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (229, 1), (2789, 1), (51089201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p2789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p51089201, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49447729 : Nat.Prime 49447729 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 2), (11, 1), (19, 1), (31, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15581 : Nat.Prime 15581 := by norm_num

theorem p859884229 : Nat.Prime 859884229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (73, 1), (15581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p15581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p124921768996625934659 : Nat.Prime 124921768996625934659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (113, 1), (49447729, 1), (859884229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p49447729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p859884229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p3011 : Nat.Prime 3011 := by norm_num

theorem p4799 : Nat.Prime 4799 := by norm_num

theorem p8839 : Nat.Prime 8839 := by norm_num

theorem p581891 : Nat.Prime 581891 := by norm_num

theorem p1163783 : Nat.Prime 1163783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (581891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p581891, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_59_409.C7
namespace Lp3_5_23_59_409
theorem r3779 : Closed 8325195 8329728 3779 := by
  apply close_record _ _ _ [(3, 2), (203227, 1), (541302664283281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p203227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p541302664283281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 8325195 8329728 3793 := by
  apply close_record _ _ _ [(3, 2), (4349, 1), (3042397, 1), (8375844481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p4349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p3042397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p8375844481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 8325195 8329728 3797 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (73327781, 1), (14704279823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p73327781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p14704279823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 8325195 8329728 3803 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (1600217, 1), (1881657428927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p1600217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p1881657428927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 8325195 8329728 3823 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (1509463, 1), (569356048171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p1509463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p569356048171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 8325195 8329728 3833 := by
  apply close_record _ _ _ [(3, 2), (9871, 1), (48123259, 1), (238248877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p9871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p48123259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p238248877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 8325195 8329728 3847 := by
  apply close_record _ _ _ [(3, 2), (1571, 1), (72566805730267909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p72566805730267909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 8325195 8329728 3853 := by
  apply close_record _ _ _ [(3, 2), (114358384835315339333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p114358384835315339333, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3863 : Closed 8325195 8329728 3863 := by
  apply close_record _ _ _ [(3, 2), (114952839385709820223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p114952839385709820223, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3877 : Closed 8325195 8329728 3877 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (244877, 1), (12779462110141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p244877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p12779462110141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3889 : Closed 8325195 8329728 3889 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (150833, 1), (11528578286707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p150833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p11528578286707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3907 : Closed 8325195 8329728 3907 := by
  apply close_record _ _ _ [(3, 2), (117586746912458333579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p117586746912458333579, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3917 : Closed 8325195 8329728 3917 := by
  apply close_record _ _ _ [(3, 2), (164593993, 1), (718067050333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p164593993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p718067050333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3919 : Closed 8325195 8329728 3919 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (89, 1), (25081675473616691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p25081675473616691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3923 : Closed 8325195 8329728 3923 := by
  apply close_record _ _ _ [(3, 2), (3167, 1), (37433510716565189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p3167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p37433510716565189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3929 : Closed 8325195 8329728 3929 := by
  apply close_record _ _ _ [(3, 2), (5569, 1), (21353005673471473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p5569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p21353005673471473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3943 : Closed 8325195 8329728 3943 := by
  apply close_record _ _ _ [(3, 2), (641, 1), (136536067, 1), (1368424069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p136536067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p1368424069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3947 : Closed 8325195 8329728 3947 := by
  apply close_record _ _ _ [(3, 2), (58259683, 1), (2059865270833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p58259683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p2059865270833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3967 : Closed 8325195 8329728 3967 := by
  apply close_record _ _ _ [(3, 2), (257339, 1), (471077136814021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p257339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p471077136814021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3989 : Closed 8325195 8329728 3989 := by
  apply close_record _ _ _ [(3, 2), (751, 1), (163215715933321027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p163215715933321027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4007 : Closed 8325195 8329728 4007 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (4672177, 1), (257013834409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p4672177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p257013834409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4019 : Closed 8325195 8329728 4019 := by
  apply close_record _ _ _ [(3, 2), (7477, 1), (16641148011779311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p7477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p16641148011779311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4027 : Closed 8325195 8329728 4027 := by
  apply close_record _ _ _ [(3, 2), (124921768996625934659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p124921768996625934659, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4057 : Closed 8325195 8329728 4057 := by
  apply close_record _ _ _ [(3, 2), (853, 1), (3011, 1), (4799, 1), (8839, 1), (1163783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p3011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p4799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p8839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C7.p1163783, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_409
end Zelinsky.Eight
