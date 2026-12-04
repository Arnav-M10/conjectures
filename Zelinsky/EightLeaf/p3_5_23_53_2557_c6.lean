import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2557.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p9133801 : Nat.Prime 9133801 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 2), (13, 1), (1171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p1171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p600239 : Nat.Prime 600239 := by norm_num

theorem p349585195991 : Nat.Prime 349585195991 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (139, 1), (419, 1), (600239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p600239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p71341 : Nat.Prime 71341 := by norm_num

theorem p614963 : Nat.Prime 614963 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p421339 : Nat.Prime 421339 := by norm_num

theorem p9269459 : Nat.Prime 9269459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (421339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p421339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p148399 : Nat.Prime 148399 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p5867 : Nat.Prime 5867 := by norm_num

theorem p14243 : Nat.Prime 14243 := by norm_num

theorem p11866042703 : Nat.Prime 11866042703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (71, 1), (5867, 1), (14243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p5867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p14243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23732085407 : Nat.Prime 23732085407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11866042703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p11866042703, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p115243006736393 : Nat.Prime 115243006736393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (607, 1), (23732085407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p23732085407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p155739497 : Nat.Prime 155739497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (1213, 1), (1459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p1459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p141944715313729 : Nat.Prime 141944715313729 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 6), (3, 1), (47, 1), (101, 1), (155739497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p155739497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p117259 : Nat.Prime 117259 := by norm_num

theorem p24389873 : Nat.Prime 24389873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (117259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p117259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p146339239 : Nat.Prime 146339239 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (24389873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p24389873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p4283 : Nat.Prime 4283 := by norm_num

theorem p148645799 : Nat.Prime 148645799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (37, 1), (67, 1), (4283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p4283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24080619439 : Nat.Prime 24080619439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (148645799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p148645799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p3203 : Nat.Prime 3203 := by norm_num

theorem p22943 : Nat.Prime 22943 := by norm_num

theorem p28661 : Nat.Prime 28661 := by norm_num

theorem p369409 : Nat.Prime 369409 := by norm_num

theorem p15017 : Nat.Prime 15017 := by norm_num

theorem p35327 : Nat.Prime 35327 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p59399 : Nat.Prime 59399 := by norm_num

theorem p668713943 : Nat.Prime 668713943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (433, 1), (59399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p59399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13374278861 : Nat.Prime 13374278861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (668713943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p668713943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4469931448527313628371 : Nat.Prime 4469931448527313628371 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (15017, 1), (35327, 1), (13374278861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p15017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p35327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p13374278861, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p5857 : Nat.Prime 5857 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p27997087 : Nat.Prime 27997087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (37, 1), (89, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p783918437 : Nat.Prime 783918437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (27997087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p27997087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p254878367769175609 : Nat.Prime 254878367769175609 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (257, 1), (5857, 1), (783918437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p5857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p783918437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p71147 : Nat.Prime 71147 := by norm_num

theorem p319734619 : Nat.Prime 319734619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (107, 1), (71147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p71147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p322969 : Nat.Prime 322969 := by norm_num

theorem p16858981801 : Nat.Prime 16858981801 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 2), (29, 1), (322969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p322969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4549497703702844483237 : Nat.Prime 4549497703702844483237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (211, 1), (319734619, 1), (16858981801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p319734619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p16858981801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p322349 : Nat.Prime 322349 := by norm_num

theorem p8779 : Nat.Prime 8779 := by norm_num

theorem p3511601 : Nat.Prime 3511601 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 2), (8779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p8779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p70232021 : Nat.Prime 70232021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (3511601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p3511601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p240341 : Nat.Prime 240341 := by norm_num

theorem p4806821 : Nat.Prime 4806821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (240341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p240341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p201886483 : Nat.Prime 201886483 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (4806821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p4806821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p623437 : Nat.Prime 623437 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p118903 : Nat.Prime 118903 := by norm_num

theorem p13246507619 : Nat.Prime 13246507619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (1051, 1), (118903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p118903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1033227594283 : Nat.Prime 1033227594283 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (13246507619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p13246507619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109522124993999 : Nat.Prime 109522124993999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (53, 1), (1033227594283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p1033227594283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8467 : Nat.Prime 8467 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p35025043 : Nat.Prime 35025043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (251, 1), (1789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p1789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p260095969319 : Nat.Prime 260095969319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (47, 1), (79, 1), (35025043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p35025043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p148254296762117862361 : Nat.Prime 148254296762117862361 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (11, 1), (17, 1), (8467, 1), (260095969319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p8467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p260095969319, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p470089 : Nat.Prime 470089 := by norm_num

theorem p15737 : Nat.Prime 15737 := by norm_num

theorem p374653 : Nat.Prime 374653 := by norm_num

theorem p5129445407071 : Nat.Prime 5129445407071 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (15737, 1), (374653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p15737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p374653, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p6359 : Nat.Prime 6359 := by norm_num

theorem p135787 : Nat.Prime 135787 := by norm_num

theorem p1409182277857 : Nat.Prime 1409182277857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (17, 1), (6359, 1), (135787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p6359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p135787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p126826405007131 : Nat.Prime 126826405007131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (1409182277857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p1409182277857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p27011 : Nat.Prime 27011 := by norm_num

theorem p72367 : Nat.Prime 72367 := by norm_num

theorem p4631489 : Nat.Prime 4631489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (72367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p72367, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p556781 : Nat.Prime 556781 := by norm_num

theorem p138081689 : Nat.Prime 138081689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (556781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p556781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p72733 : Nat.Prime 72733 := by norm_num

theorem p288459079 : Nat.Prime 288459079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (661, 1), (72733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p72733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3089 : Nat.Prime 3089 := by norm_num

theorem p3923 : Nat.Prime 3923 := by norm_num

theorem p218126647 : Nat.Prime 218126647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (3089, 1), (3923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p3089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p3923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1308759883 : Nat.Prime 1308759883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (218126647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p218126647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p266987016133 : Nat.Prime 266987016133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (1308759883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p1308759883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12959 : Nat.Prime 12959 := by norm_num

theorem p16057 : Nat.Prime 16057 := by norm_num

theorem p100237 : Nat.Prime 100237 := by norm_num

theorem p50551 : Nat.Prime 50551 := by norm_num

theorem p226468481 : Nat.Prime 226468481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (7, 1), (50551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p50551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167173 : Nat.Prime 167173 := by norm_num

theorem p11702111 : Nat.Prime 11702111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (167173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p167173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p30047 : Nat.Prime 30047 := by norm_num

theorem p3594868931723 : Nat.Prime 3594868931723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (953, 1), (1531, 1), (30047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p30047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p4513 : Nat.Prime 4513 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p5417 : Nat.Prime 5417 := by norm_num

theorem p46022833 : Nat.Prime 46022833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (59, 1), (5417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p5417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p160435595839 : Nat.Prime 160435595839 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (7, 1), (83, 1), (46022833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p46022833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7772142004824517 : Nat.Prime 7772142004824517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (367, 1), (160435595839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p160435595839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p6343 : Nat.Prime 6343 := by norm_num

theorem p17881 : Nat.Prime 17881 := by norm_num

theorem p19871010238420591 : Nat.Prime 19871010238420591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (277, 1), (727, 1), (6343, 1), (17881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p6343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p17881, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p80953 : Nat.Prime 80953 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p42611 : Nat.Prime 42611 := by norm_num

theorem p51644533 : Nat.Prime 51644533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (101, 1), (42611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p42611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34709464316773 : Nat.Prime 34709464316773 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (7, 2), (127, 1), (51644533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p51644533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p763608214969007 : Nat.Prime 763608214969007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (34709464316773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p34709464316773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p81373 : Nat.Prime 81373 := by norm_num

theorem p607303 : Nat.Prime 607303 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p18753337 : Nat.Prime 18753337 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 3), (7, 1), (79, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3541 : Nat.Prime 3541 := by norm_num

theorem p3793 : Nat.Prime 3793 := by norm_num

theorem p1653749 : Nat.Prime 1653749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (109, 1), (3793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p3793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19844989 : Nat.Prime 19844989 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (1653749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p1653749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p145021 : Nat.Prime 145021 := by norm_num

theorem p137189867 : Nat.Prime 137189867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (43, 1), (145021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p145021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4935927650716265207297 : Nat.Prime 4935927650716265207297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (3541, 1), (19844989, 1), (137189867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p3541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p19844989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p137189867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11093 : Nat.Prime 11093 := by norm_num

theorem p18637 : Nat.Prime 18637 := by norm_num

theorem p927638039 : Nat.Prime 927638039 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (41, 1), (607, 1), (18637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p18637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20934935264153 : Nat.Prime 20934935264153 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 1), (13, 1), (31, 1), (927638039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p927638039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2557.C6
namespace Lp3_5_23_53_2557
theorem r4229 : Closed 46754745 46785024 4229 := by
  apply close_record _ _ _ [(3, 2), (1361, 1), (9133801, 1), (349585195991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p9133801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p349585195991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4243 : Closed 46754745 46785024 4243 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (347, 1), (71341, 1), (614963, 1), (9269459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p71341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p614963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p9269459, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4253 : Closed 46754745 46785024 4253 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (148399, 1), (115243006736393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p148399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p115243006736393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4259 : Closed 46754745 46785024 4259 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (283, 1), (971, 1), (141944715313729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p141944715313729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4273 : Closed 46754745 46785024 4273 := by
  apply close_record _ _ _ [(3, 2), (1259, 1), (146339239, 1), (24080619439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p146339239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p24080619439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4283 : Closed 46754745 46785024 4283 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (337, 1), (3203, 1), (22943, 1), (28661, 1), (369409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p3203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p22943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p28661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p369409, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4289 : Closed 46754745 46785024 4289 := by
  apply close_record _ _ _ [(3, 2), (4469931448527313628371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p4469931448527313628371, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4297 : Closed 46754745 46785024 4297 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (607, 1), (254878367769175609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p254878367769175609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4327 : Closed 46754745 46785024 4327 := by
  apply close_record _ _ _ [(3, 2), (4549497703702844483237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p4549497703702844483237, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4337 : Closed 46754745 46785024 4337 := by
  apply close_record _ _ _ [(3, 2), (322349, 1), (70232021, 1), (201886483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p322349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p70232021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p201886483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4339 : Closed 46754745 46785024 4339 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (623437, 1), (109522124993999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p623437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p109522124993999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4349 : Closed 46754745 46785024 4349 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (148254296762117862361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p148254296762117862361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4357 : Closed 46754745 46785024 4357 := by
  apply close_record _ _ _ [(3, 2), (1913, 1), (470089, 1), (5129445407071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p1913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p470089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p5129445407071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4363 : Closed 46754745 46785024 4363 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (467, 1), (2693, 1), (126826405007131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p2693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p126826405007131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4373 : Closed 46754745 46785024 4373 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (27011, 1), (4631489, 1), (138081689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p27011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p4631489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p138081689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4397 : Closed 46754745 46785024 4397 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (288459079, 1), (266987016133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p288459079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p266987016133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4409 : Closed 46754745 46785024 4409 := by
  apply close_record _ _ _ [(3, 2), (12959, 1), (16057, 1), (100237, 1), (226468481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p12959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p16057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p100237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p226468481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4423 : Closed 46754745 46785024 4423 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (11702111, 1), (3594868931723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p11702111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p3594868931723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4447 : Closed 46754745 46785024 4447 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (4513, 1), (7772142004824517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p4513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p7772142004824517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4457 : Closed 46754745 46785024 4457 := by
  apply close_record _ _ _ [(3, 2), (421, 1), (577, 1), (19871010238420591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p19871010238420591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4483 : Closed 46754745 46785024 4483 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (80953, 1), (763608214969007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p80953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p763608214969007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4493 : Closed 46754745 46785024 4493 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (79, 1), (81373, 1), (607303, 1), (18753337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p81373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p607303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p18753337, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4507 : Closed 46754745 46785024 4507 := by
  apply close_record _ _ _ [(3, 2), (4935927650716265207297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p4935927650716265207297, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4513 : Closed 46754745 46785024 4513 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (211, 1), (11093, 1), (20934935264153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p11093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C6.p20934935264153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2557
end Zelinsky.Eight
