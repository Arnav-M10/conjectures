import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2179.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p39107 : Nat.Prime 39107 := by norm_num

theorem p15017089 : Nat.Prime 15017089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (39107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p39107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7658715391 : Nat.Prime 7658715391 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (15017089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p15017089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p15923 : Nat.Prime 15923 := by norm_num

theorem p7834117 : Nat.Prime 7834117 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (41, 1), (15923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p15923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47004703 : Nat.Prime 47004703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7834117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p7834117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p295753591277 : Nat.Prime 295753591277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (13, 1), (47004703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p47004703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p112067 : Nat.Prime 112067 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p66337 : Nat.Prime 66337 := by norm_num

theorem p3004270057 : Nat.Prime 3004270057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (17, 1), (37, 1), (66337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p66337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p78543294772685438873 : Nat.Prime 78543294772685438873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 2), (241, 1), (112067, 1), (3004270057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p112067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p3004270057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p547529 : Nat.Prime 547529 := by norm_num

theorem p691697 : Nat.Prime 691697 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p597521 : Nat.Prime 597521 := by norm_num

theorem p3030626513 : Nat.Prime 3030626513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (317, 1), (597521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p597521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6061253027 : Nat.Prime 6061253027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3030626513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p3030626513, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by norm_num

theorem p28051 : Nat.Prime 28051 := by norm_num

theorem p105019 : Nat.Prime 105019 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p63599 : Nat.Prime 63599 := by norm_num

theorem p964033643 : Nat.Prime 964033643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13, 1), (53, 1), (63599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p63599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p10689426691 : Nat.Prime 10689426691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (211, 1), (1103, 1), (1531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p1531, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p215941485871 : Nat.Prime 215941485871 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 6), (5, 1), (11, 1), (79, 1), (89, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p29173 : Nat.Prime 29173 := by norm_num

theorem p4561 : Nat.Prime 4561 := by norm_num

theorem p72817 : Nat.Prime 72817 := by norm_num

theorem p1364342128397 : Nat.Prime 1364342128397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (79, 1), (4561, 1), (72817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p4561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p72817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p10487 : Nat.Prime 10487 := by norm_num

theorem p18493 : Nat.Prime 18493 := by norm_num

theorem p110237 : Nat.Prime 110237 := by norm_num

theorem p158741281 : Nat.Prime 158741281 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (5, 1), (110237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p110237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3343 : Nat.Prime 3343 := by norm_num

theorem p122561 : Nat.Prime 122561 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p151391 : Nat.Prime 151391 := by norm_num

theorem p5715102295729 : Nat.Prime 5715102295729 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (7, 1), (17, 1), (2203, 1), (151391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p2203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p151391, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p102107 : Nat.Prime 102107 := by norm_num

theorem p12373 : Nat.Prime 12373 := by norm_num

theorem p29398249 : Nat.Prime 29398249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (11, 1), (12373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p12373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6436556923173316609 : Nat.Prime 6436556923173316609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 11), (3, 1), (349, 1), (102107, 1), (29398249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p102107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p29398249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p495667 : Nat.Prime 495667 := by norm_num

theorem p745483169 : Nat.Prime 745483169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (47, 1), (495667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p495667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p368268685487 : Nat.Prime 368268685487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (19, 1), (745483169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p745483169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p118678266585040621 : Nat.Prime 118678266585040621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (41, 1), (131, 1), (368268685487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p368268685487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p106031 : Nat.Prime 106031 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p3347 : Nat.Prime 3347 := by norm_num

theorem p170014213 : Nat.Prime 170014213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (83, 1), (3347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p3347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4080341113 : Nat.Prime 4080341113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (170014213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p170014213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22498307239092791 : Nat.Prime 22498307239092791 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (7, 1), (227, 1), (347, 1), (4080341113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p4080341113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p3491 : Nat.Prime 3491 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p7417 : Nat.Prime 7417 := by norm_num

theorem p14867 : Nat.Prime 14867 := by norm_num

theorem p1635371 : Nat.Prime 1635371 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (11, 1), (14867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p14867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p94901573435569 : Nat.Prime 94901573435569 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (163, 1), (7417, 1), (1635371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p7417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p1635371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p5532053 : Nat.Prime 5532053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (157, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4519 : Nat.Prime 4519 := by norm_num

theorem p4012873 : Nat.Prime 4012873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (37, 1), (4519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p4519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p184592159 : Nat.Prime 184592159 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (23, 1), (4012873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p4012873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p218531151892099379 : Nat.Prime 218531151892099379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (107, 1), (5532053, 1), (184592159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p5532053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p184592159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p86413 : Nat.Prime 86413 := by norm_num

theorem p5813 : Nat.Prime 5813 := by norm_num

theorem p557021 : Nat.Prime 557021 := by norm_num

theorem p462327431 : Nat.Prime 462327431 := by
  apply prime_of_lucasCheck (a := 33) (factorization := [(2, 1), (5, 1), (83, 1), (557021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p557021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10750037425613 : Nat.Prime 10750037425613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5813, 1), (462327431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p5813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p462327431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37907 : Nat.Prime 37907 := by norm_num

theorem p10765589 : Nat.Prime 10765589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (37907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p37907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p42943 : Nat.Prime 42943 := by norm_num

theorem p906306002981 : Nat.Prime 906306002981 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (127, 1), (1187, 1), (42943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p42943, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p228389112751213 : Nat.Prime 228389112751213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (906306002981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p906306002981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p95911 : Nat.Prime 95911 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p9148331 : Nat.Prime 9148331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (41, 1), (53, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10139 : Nat.Prime 10139 := by norm_num

theorem p12065411 : Nat.Prime 12065411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (17, 1), (10139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p10139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p6869 : Nat.Prime 6869 := by norm_num

theorem p119657981 : Nat.Prime 119657981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (67, 1), (6869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p6869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p247931336633 : Nat.Prime 247931336633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (37, 1), (119657981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p119657981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5352837557906471 : Nat.Prime 5352837557906471 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (5, 1), (17, 1), (127, 1), (247931336633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p247931336633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p86171 : Nat.Prime 86171 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p13009 : Nat.Prime 13009 := by norm_num

theorem p1962199507 : Nat.Prime 1962199507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (1093, 1), (13009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p13009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p434124867726709 : Nat.Prime 434124867726709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (103, 1), (179, 1), (1962199507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p1962199507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p427001 : Nat.Prime 427001 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p17923 : Nat.Prime 17923 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p3418759 : Nat.Prime 3418759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (43, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p177775469 : Nat.Prime 177775469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (3418759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p3418759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p355550939 : Nat.Prime 355550939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (177775469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p177775469, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5900971558199423 : Nat.Prime 5900971558199423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (463, 1), (17923, 1), (355550939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p17923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p355550939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p7146959 : Nat.Prime 7146959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (13, 1), (107, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p27961 : Nat.Prime 27961 := by norm_num

theorem p553404113 : Nat.Prime 553404113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1237, 1), (27961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p27961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1162816012776455899 : Nat.Prime 1162816012776455899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (7146959, 1), (553404113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p7146959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p553404113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p11923 : Nat.Prime 11923 := by norm_num

theorem p26849 : Nat.Prime 26849 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p2537953393 : Nat.Prime 2537953393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13, 1), (17, 1), (419, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p571, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p4247273 : Nat.Prime 4247273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (23, 1), (41, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8494547 : Nat.Prime 8494547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4247273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p4247273, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p26171 : Nat.Prime 26171 := by norm_num

theorem p1571830261 : Nat.Prime 1571830261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (11, 1), (13, 1), (26171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p26171, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15020409974117 : Nat.Prime 15020409974117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2389, 1), (1571830261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p2389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p1571830261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p300408199482341 : Nat.Prime 300408199482341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (15020409974117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p15020409974117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83341 : Nat.Prime 83341 := by norm_num

theorem p85453 : Nat.Prime 85453 := by norm_num

theorem p58787 : Nat.Prime 58787 := by norm_num

theorem p1064985293 : Nat.Prime 1064985293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (647, 1), (58787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p58787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181047499811 : Nat.Prime 181047499811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (1064985293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p1064985293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30942104002698767 : Nat.Prime 30942104002698767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (85453, 1), (181047499811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p85453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p181047499811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p5849 : Nat.Prime 5849 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p10166383 : Nat.Prime 10166383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (47, 1), (61, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p156944723369413121 : Nat.Prime 156944723369413121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (5, 1), (1031, 1), (5849, 1), (10166383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p5849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p10166383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2179.C5
namespace Lp3_5_23_53_2179
theorem r3583 : Closed 39843015 39866112 3583 := by
  apply close_record _ _ _ [(3, 2), (7658715391, 1), (295753591277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p7658715391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p295753591277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3593 : Closed 39843015 39866112 3593 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (78543294772685438873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p78543294772685438873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3607 : Closed 39843015 39866112 3607 := by
  apply close_record _ _ _ [(3, 2), (547529, 1), (691697, 1), (6061253027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p547529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p691697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p6061253027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3613 : Closed 39843015 39866112 3613 := by
  apply close_record _ _ _ [(3, 2), (811, 1), (28051, 1), (105019, 1), (964033643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p28051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p105019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p964033643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3617 : Closed 39843015 39866112 3617 := by
  apply close_record _ _ _ [(3, 2), (10689426691, 1), (215941485871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p10689426691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p215941485871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3623 : Closed 39843015 39866112 3623 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1877, 1), (29173, 1), (1364342128397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p1877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p29173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p1364342128397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3637 : Closed 39843015 39866112 3637 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (1613, 1), (10487, 1), (18493, 1), (158741281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p10487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p18493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p158741281, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3643 : Closed 39843015 39866112 3643 := by
  apply close_record _ _ _ [(3, 2), (3343, 1), (122561, 1), (5715102295729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p3343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p122561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p5715102295729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3659 : Closed 39843015 39866112 3659 := by
  apply close_record _ _ _ [(3, 2), (367, 1), (6436556923173316609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p6436556923173316609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3673 : Closed 39843015 39866112 3673 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (647, 1), (118678266585040621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p118678266585040621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3677 : Closed 39843015 39866112 3677 := by
  apply close_record _ _ _ [(3, 2), (106031, 1), (22498307239092791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p106031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p22498307239092791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 39843015 39866112 3697 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (251, 1), (3491, 1), (94901573435569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p3491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p94901573435569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3709 : Closed 39843015 39866112 3709 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (383, 1), (218531151892099379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p218531151892099379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3719 : Closed 39843015 39866112 3719 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (71, 1), (86413, 1), (10750037425613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p86413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p10750037425613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3733 : Closed 39843015 39866112 3733 := by
  apply close_record _ _ _ [(3, 2), (10765589, 1), (228389112751213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p10765589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p228389112751213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3739 : Closed 39843015 39866112 3739 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (95911, 1), (9148331, 1), (12065411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p95911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p9148331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p12065411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 39843015 39866112 3767 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (127, 2), (5352837557906471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p5352837557906471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 39843015 39866112 3769 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (86171, 1), (434124867726709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p86171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p434124867726709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3779 : Closed 39843015 39866112 3779 := by
  apply close_record _ _ _ [(3, 2), (427001, 1), (5900971558199423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p427001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p5900971558199423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 39843015 39866112 3793 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (59, 1), (1162816012776455899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p1162816012776455899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 39843015 39866112 3797 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (101, 1), (11923, 1), (26849, 1), (2537953393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p11923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p26849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p2537953393, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 39843015 39866112 3803 := by
  apply close_record _ _ _ [(3, 2), (8494547, 1), (300408199482341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p8494547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p300408199482341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 39843015 39866112 3823 := by
  apply close_record _ _ _ [(3, 2), (83341, 1), (30942104002698767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p83341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p30942104002698767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 39843015 39866112 3833 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (199, 1), (156944723369413121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C5.p156944723369413121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2179
end Zelinsky.Eight
