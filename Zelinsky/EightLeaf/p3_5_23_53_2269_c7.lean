import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2269.C7
theorem p3 : Nat.Prime 3 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p1763981 : Nat.Prime 1763981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (89, 1), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p7193 : Nat.Prime 7193 := by norm_num

theorem p8693 : Nat.Prime 8693 := by norm_num

theorem p4886121504359 : Nat.Prime 4886121504359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (89, 1), (439, 1), (7193, 1), (8693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p7193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p8693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p20509 : Nat.Prime 20509 := by norm_num

theorem p27071881 : Nat.Prime 27071881 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (20509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p20509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p19463 : Nat.Prime 19463 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p7479629 : Nat.Prime 7479629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (83, 1), (1733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p1733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6696496884443 : Nat.Prime 6696496884443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (19463, 1), (7479629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p19463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p7479629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p160813 : Nat.Prime 160813 := by norm_num

theorem p803623 : Nat.Prime 803623 := by norm_num

theorem p24108691 : Nat.Prime 24108691 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (803623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p803623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p4959037 : Nat.Prime 4959037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (17, 1), (37, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49590371 : Nat.Prime 49590371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (4959037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p4959037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21520060758258499 : Nat.Prime 21520060758258499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (24108691, 1), (49590371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p24108691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p49590371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p201281 : Nat.Prime 201281 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p4441 : Nat.Prime 4441 := by norm_num

theorem p991327 : Nat.Prime 991327 := by norm_num

theorem p281758925249 : Nat.Prime 281758925249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (4441, 1), (991327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p4441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p991327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p366850120674199 : Nat.Prime 366850120674199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1), (281758925249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p281758925249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p31060681 : Nat.Prime 31060681 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (103, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p359, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2981825377 : Nat.Prime 2981825377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (31060681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p31060681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p210330737 : Nat.Prime 210330737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (7, 2), (11, 1), (29, 3)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1171542205091 : Nat.Prime 1171542205091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (557, 1), (210330737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p210330737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p769 : Nat.Prime 769 := by norm_num

theorem p47501 : Nat.Prime 47501 := by norm_num

theorem p14411 : Nat.Prime 14411 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p2893777 : Nat.Prime 2893777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (19, 2), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24020478919873 : Nat.Prime 24020478919873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (14411, 1), (2893777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p14411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p2893777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p96081915679493 : Nat.Prime 96081915679493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (24020478919873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p24020478919873, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p1960397 : Nat.Prime 1960397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (257, 1), (1907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p1907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1117426291 : Nat.Prime 1117426291 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (1960397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p1960397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6704557747 : Nat.Prime 6704557747 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1117426291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p1117426291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p1600452731 : Nat.Prime 1600452731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (61, 1), (73, 1), (127, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12803621849 : Nat.Prime 12803621849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1600452731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p1600452731, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p64124317 : Nat.Prime 64124317 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (19, 1), (241, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p685907 : Nat.Prime 685907 := by norm_num

theorem p123463261 : Nat.Prime 123463261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (685907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p685907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9152048862867703973 : Nat.Prime 9152048862867703973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 2), (64124317, 1), (123463261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p64124317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p123463261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18304097725735407947 : Nat.Prime 18304097725735407947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (9152048862867703973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p9152048862867703973, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p15581 : Nat.Prime 15581 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p10695913 : Nat.Prime 10695913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (311, 1), (1433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p1433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15601 : Nat.Prime 15601 := by norm_num

theorem p3245009 : Nat.Prime 3245009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (15601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p15601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21494939617 : Nat.Prime 21494939617 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 2), (23, 1), (3245009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p3245009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6491 : Nat.Prime 6491 := by norm_num

theorem p1051543 : Nat.Prime 1051543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (6491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p6491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p16314117517 : Nat.Prime 16314117517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19, 1), (101, 1), (107, 1), (2207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p2207, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p201316210159781 : Nat.Prime 201316210159781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (617, 1), (16314117517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p16314117517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p2687 : Nat.Prime 2687 := by norm_num

theorem p19421 : Nat.Prime 19421 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p274349 : Nat.Prime 274349 := by norm_num

theorem p164741087521 : Nat.Prime 164741087521 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 5), (3, 3), (5, 1), (139, 1), (274349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p274349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3271 : Nat.Prime 3271 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p5977290547 : Nat.Prime 5977290547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (137, 1), (1031, 1), (2351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p2351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101458529744779 : Nat.Prime 101458529744779 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (41, 1), (5977290547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p5977290547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p76994037384479929289 : Nat.Prime 76994037384479929289 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (29, 1), (3271, 1), (101458529744779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p3271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p101458529744779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6301 : Nat.Prime 6301 := by norm_num

theorem p20063 : Nat.Prime 20063 := by norm_num

theorem p20887 : Nat.Prime 20887 := by norm_num

theorem p952583 : Nat.Prime 952583 := by norm_num

theorem p191160359468180379749 : Nat.Prime 191160359468180379749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (6301, 1), (20063, 1), (20887, 1), (952583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p6301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p20063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p20887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p952583, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p203381 : Nat.Prime 203381 := by norm_num

theorem p357543799 : Nat.Prime 357543799 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (293, 1), (203381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p203381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p65788059017 : Nat.Prime 65788059017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (357543799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p357543799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p526304472137 : Nat.Prime 526304472137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (65788059017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p65788059017, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p105260894427401 : Nat.Prime 105260894427401 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (5, 2), (526304472137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p526304472137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p36559 : Nat.Prime 36559 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p93923 : Nat.Prime 93923 := by norm_num

theorem p10079440669 : Nat.Prime 10079440669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (271, 1), (93923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p93923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3658774461989234207407 : Nat.Prime 3658774461989234207407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (311, 1), (313, 1), (36559, 1), (10079440669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p36559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p10079440669, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p953473 : Nat.Prime 953473 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p570029 : Nat.Prime 570029 := by norm_num

theorem p12199854142757 : Nat.Prime 12199854142757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (41, 1), (103, 1), (181, 1), (570029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p570029, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3879553617396727 : Nat.Prime 3879553617396727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (53, 1), (12199854142757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p12199854142757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p52127 : Nat.Prime 52127 := by norm_num

theorem p249896839 : Nat.Prime 249896839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (47, 1), (52127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p52127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32434610527489 : Nat.Prime 32434610527489 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 8), (3, 1), (13, 2), (249896839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p249896839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p33589 : Nat.Prime 33589 := by norm_num

theorem p455269 : Nat.Prime 455269 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p9739 : Nat.Prime 9739 := by norm_num

theorem p1423043203 : Nat.Prime 1423043203 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 3), (71, 1), (9739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p9739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3742929836411072513957 : Nat.Prime 3742929836411072513957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (33589, 1), (455269, 1), (1423043203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p33589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p455269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p1423043203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p8753 : Nat.Prime 8753 := by norm_num

theorem p2856681599 : Nat.Prime 2856681599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (29, 1), (331, 1), (8753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p8753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p635389 : Nat.Prime 635389 := by norm_num

theorem p1006456177 : Nat.Prime 1006456177 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (11, 1), (635389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p635389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28180772957 : Nat.Prime 28180772957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1006456177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p1006456177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p105323 : Nat.Prime 105323 := by norm_num

theorem p2527753 : Nat.Prime 2527753 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (105323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p105323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p108643 : Nat.Prime 108643 := by norm_num

theorem p4997579 : Nat.Prime 4997579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (108643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p108643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73453 : Nat.Prime 73453 := by norm_num

theorem p18803969 : Nat.Prime 18803969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (73453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p73453, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p37607939 : Nat.Prime 37607939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (18803969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p18803969, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p300863513 : Nat.Prime 300863513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37607939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p37607939, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23131 : Nat.Prime 23131 := by norm_num

theorem p141121 : Nat.Prime 141121 := by norm_num

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p7480441 : Nat.Prime 7480441 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (11, 1), (1889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p1889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1107105269 : Nat.Prime 1107105269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (7480441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p7480441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3845179333974661393817 : Nat.Prime 3845179333974661393817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (19, 1), (23131, 1), (141121, 1), (1107105269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p23131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p141121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p1107105269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p234499 : Nat.Prime 234499 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p348269 : Nat.Prime 348269 := by norm_num

theorem p2786153 : Nat.Prime 2786153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (348269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p348269, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p55723061 : Nat.Prime 55723061 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (2786153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p2786153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20159934793069 : Nat.Prime 20159934793069 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (59, 1), (73, 1), (55723061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p55723061, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12073 : Nat.Prime 12073 := by norm_num

theorem p16481 : Nat.Prime 16481 := by norm_num

theorem p117899 : Nat.Prime 117899 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p3019 : Nat.Prime 3019 := by norm_num

theorem p1624223 : Nat.Prime 1624223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (269, 1), (3019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p3019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9745339 : Nat.Prime 9745339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1624223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p1624223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p4289 : Nat.Prime 4289 := by norm_num

theorem p34483 : Nat.Prime 34483 := by norm_num

theorem p62436261889 : Nat.Prime 62436261889 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 14), (3, 4), (7, 1), (11, 1), (13, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3896820784316294297747 : Nat.Prime 3896820784316294297747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (211, 1), (4289, 1), (34483, 1), (62436261889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p4289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p34483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p62436261889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2269.C7
namespace Lp3_5_23_53_2269
theorem r4229 : Closed 41488665 41513472 4229 := by
  apply close_record _ _ _ [(3, 2), (397, 1), (1763981, 1), (4886121504359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p1763981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p4886121504359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4243 : Closed 41488665 41513472 4243 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (27071881, 1), (6696496884443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p27071881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p6696496884443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4253 : Closed 41488665 41513472 4253 := by
  apply close_record _ _ _ [(3, 2), (160813, 1), (21520060758258499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p160813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p21520060758258499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4259 : Closed 41488665 41513472 4259 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (201281, 1), (366850120674199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p201281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p366850120674199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4273 : Closed 41488665 41513472 4273 := by
  apply close_record _ _ _ [(3, 2), (2981825377, 1), (1171542205091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p2981825377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p1171542205091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4283 : Closed 41488665 41513472 4283 := by
  apply close_record _ _ _ [(3, 2), (769, 1), (47501, 1), (96081915679493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p47501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p96081915679493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4289 : Closed 41488665 41513472 4289 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (6704557747, 1), (12803621849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p6704557747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p12803621849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4297 : Closed 41488665 41513472 4297 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (18304097725735407947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p18304097725735407947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4327 : Closed 41488665 41513472 4327 := by
  apply close_record _ _ _ [(3, 2), (15581, 1), (10695913, 1), (21494939617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p15581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p10695913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p21494939617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4337 : Closed 41488665 41513472 4337 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1051543, 1), (201316210159781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p1051543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p201316210159781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4339 : Closed 41488665 41513472 4339 := by
  apply close_record _ _ _ [(3, 2), (419, 1), (2687, 1), (19421, 1), (164741087521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p2687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p19421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p164741087521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4349 : Closed 41488665 41513472 4349 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (76994037384479929289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p76994037384479929289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4357 : Closed 41488665 41513472 4357 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (191160359468180379749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p191160359468180379749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4363 : Closed 41488665 41513472 4363 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (229, 1), (1087, 1), (105260894427401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p105260894427401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4373 : Closed 41488665 41513472 4373 := by
  apply close_record _ _ _ [(3, 2), (3658774461989234207407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p3658774461989234207407, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4397 : Closed 41488665 41513472 4397 := by
  apply close_record _ _ _ [(3, 2), (953473, 1), (3879553617396727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p953473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p3879553617396727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4409 : Closed 41488665 41513472 4409 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (733, 1), (2143, 1), (32434610527489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p2143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p32434610527489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4423 : Closed 41488665 41513472 4423 := by
  apply close_record _ _ _ [(3, 2), (3742929836411072513957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p3742929836411072513957, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4447 : Closed 41488665 41513472 4447 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (2856681599, 1), (28180772957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p2856681599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p28180772957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4457 : Closed 41488665 41513472 4457 := by
  apply close_record _ _ _ [(3, 2), (2527753, 1), (4997579, 1), (300863513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p2527753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p4997579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p300863513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4483 : Closed 41488665 41513472 4483 := by
  apply close_record _ _ _ [(3, 2), (3845179333974661393817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p3845179333974661393817, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4493 : Closed 41488665 41513472 4493 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (43, 1), (234499, 1), (20159934793069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p234499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p20159934793069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4507 : Closed 41488665 41513472 4507 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (12073, 1), (16481, 1), (117899, 1), (9745339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p12073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p16481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p117899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p9745339, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4513 : Closed 41488665 41513472 4513 := by
  apply close_record _ _ _ [(3, 2), (3896820784316294297747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C7.p3896820784316294297747, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_2269
end Zelinsky.Eight
