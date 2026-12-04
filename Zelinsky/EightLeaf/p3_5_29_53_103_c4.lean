import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_53_103.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p128053 : Nat.Prime 128053 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5417 : Nat.Prime 5417 := by norm_num

theorem p1041203 : Nat.Prime 1041203 := by norm_num

theorem p33841179907 : Nat.Prime 33841179907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5417, 1), (1041203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p5417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p1041203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p15451 : Nat.Prime 15451 := by norm_num

theorem p6079535873 : Nat.Prime 6079535873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (29, 1), (53, 1), (15451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p15451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12159071747 : Nat.Prime 12159071747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6079535873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p6079535873, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10233561145145081 : Nat.Prime 10233561145145081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (53, 1), (397, 1), (12159071747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p12159071747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p8573 : Nat.Prime 8573 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p3967 : Nat.Prime 3967 := by norm_num

theorem p159727289 : Nat.Prime 159727289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (719, 1), (3967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p3967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p319454579 : Nat.Prime 319454579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (159727289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p159727289, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p5023 : Nat.Prime 5023 := by norm_num

theorem p210929 : Nat.Prime 210929 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p50683 : Nat.Prime 50683 := by norm_num

theorem p10339333 : Nat.Prime 10339333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (50683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p50683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4491339157788316511 : Nat.Prime 4491339157788316511 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (41, 1), (5023, 1), (210929, 1), (10339333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p5023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p210929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p10339333, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1113421 : Nat.Prime 1113421 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (11, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p3853 : Nat.Prime 3853 := by norm_num

theorem p4762309 : Nat.Prime 4762309 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (103, 1), (3853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p3853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19049237 : Nat.Prime 19049237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4762309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p4762309, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4051925103797 : Nat.Prime 4051925103797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (1297, 1), (19049237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p19049237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p169751 : Nat.Prime 169751 := by norm_num

theorem p98116079 : Nat.Prime 98116079 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (17, 2), (169751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p169751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p46118466899 : Nat.Prime 46118466899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (17, 1), (29, 1), (43, 1), (79, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p119039 : Nat.Prime 119039 := by norm_num

theorem p298159 : Nat.Prime 298159 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p21280067 : Nat.Prime 21280067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (139, 1), (1867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p1867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127680403 : Nat.Prime 127680403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (21280067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p21280067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p20369 : Nat.Prime 20369 := by norm_num

theorem p2077639 : Nat.Prime 2077639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (20369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p20369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p2132236289 : Nat.Prime 2132236289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 11), (7, 1), (13, 1), (17, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4545197720293954447 : Nat.Prime 4545197720293954447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (19, 1), (2077639, 1), (2132236289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p2077639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p2132236289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2663 : Nat.Prime 2663 := by norm_num

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p732827 : Nat.Prime 732827 := by norm_num

theorem p68849096651 : Nat.Prime 68849096651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (1879, 1), (732827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p1879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p732827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p10723 : Nat.Prime 10723 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p9613 : Nat.Prime 9613 := by norm_num

theorem p1249691 : Nat.Prime 1249691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (9613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p9613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1764563693 : Nat.Prime 1764563693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (353, 1), (1249691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p1249691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p5544971 : Nat.Prime 5544971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (31, 2), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p91339483 : Nat.Prime 91339483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (43, 1), (113, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p200564014618437229 : Nat.Prime 200564014618437229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (5544971, 1), (91339483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p5544971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p91339483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p288539 : Nat.Prime 288539 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p57146441087 : Nat.Prime 57146441087 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (17, 1), (29, 1), (43, 1), (167, 1), (1153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p1153, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p10499 : Nat.Prime 10499 := by norm_num

theorem p2960719 : Nat.Prime 2960719 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (47, 1), (10499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p10499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p25307 : Nat.Prime 25307 := by norm_num

theorem p37403747 : Nat.Prime 37403747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (739, 1), (25307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p25307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38451051917 : Nat.Prime 38451051917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (257, 1), (37403747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p37403747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4549 : Nat.Prime 4549 := by norm_num

theorem p25183 : Nat.Prime 25183 := by norm_num

theorem p158507 : Nat.Prime 158507 := by norm_num

theorem p3804169 : Nat.Prime 3804169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (158507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p158507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83691719 : Nat.Prime 83691719 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (3804169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p3804169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4736230600732791863 : Nat.Prime 4736230600732791863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (19, 1), (4549, 1), (25183, 1), (83691719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p4549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p25183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p83691719, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p3319 : Nat.Prime 3319 := by norm_num

theorem p528329 : Nat.Prime 528329 := by norm_num

theorem p1056659 : Nat.Prime 1056659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (528329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p528329, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7014102443 : Nat.Prime 7014102443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3319, 1), (1056659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p3319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p1056659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3500387824179151 : Nat.Prime 3500387824179151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (1109, 1), (7014102443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p7014102443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32693 : Nat.Prime 32693 := by norm_num

theorem p725639 : Nat.Prime 725639 := by norm_num

theorem p605593 : Nat.Prime 605593 := by norm_num

theorem p202268063 : Nat.Prime 202268063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (167, 1), (605593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p605593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29873 : Nat.Prime 29873 := by norm_num

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p108631 : Nat.Prime 108631 := by norm_num

theorem p382087 : Nat.Prime 382087 := by norm_num

theorem p161792309312507 : Nat.Prime 161792309312507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1949, 1), (108631, 1), (382087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p1949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p108631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p382087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p15817 : Nat.Prime 15817 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p3433 : Nat.Prime 3433 := by norm_num

theorem p21291467 : Nat.Prime 21291467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (443, 1), (3433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p3433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11919535924479367 : Nat.Prime 11919535924479367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (347, 1), (15817, 1), (21291467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p15817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p21291467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p342421 : Nat.Prime 342421 := by norm_num

theorem p3559 : Nat.Prime 3559 := by norm_num

theorem p2605189 : Nat.Prime 2605189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (61, 1), (3559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p3559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16016701973 : Nat.Prime 16016701973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (53, 1), (2605189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p2605189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p96100211839 : Nat.Prime 96100211839 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (16016701973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p16016701973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p809 : Nat.Prime 809 := by norm_num

theorem p33827 : Nat.Prime 33827 := by norm_num

theorem p71987 : Nat.Prime 71987 := by norm_num

theorem p104149 : Nat.Prime 104149 := by norm_num

theorem p2499577 : Nat.Prime 2499577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (104149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p104149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p61751 : Nat.Prime 61751 := by norm_num

theorem p1758544979 : Nat.Prime 1758544979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (491, 1), (61751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p61751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p160662951872822743 : Nat.Prime 160662951872822743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (199, 1), (643, 1), (1758544979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p1758544979, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3769 : Nat.Prime 3769 := by norm_num

theorem p133069 : Nat.Prime 133069 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p3216637 : Nat.Prime 3216637 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (199, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10029474167 : Nat.Prime 10029474167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1559, 1), (3216637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p3216637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27191 : Nat.Prime 27191 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p29851 : Nat.Prime 29851 := by norm_num

theorem p13600891727 : Nat.Prime 13600891727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (409, 1), (557, 1), (29851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p29851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p185516163156281 : Nat.Prime 185516163156281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (31, 1), (13600891727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p13600891727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p1232771 : Nat.Prime 1232771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (1601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p1601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p74903 : Nat.Prime 74903 := by norm_num

theorem p1797673 : Nat.Prime 1797673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (74903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p74903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5115755910696973691 : Nat.Prime 5115755910696973691 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (17, 1), (37, 1), (367, 1), (1232771, 1), (1797673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p1232771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p1797673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_103.C4
namespace Lp3_5_29_53_103
theorem r2657 : Closed 2374665 2376192 2657 := by
  apply close_record _ _ _ [(3, 2), (1021, 1), (128053, 1), (33841179907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p128053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p33841179907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2659 : Closed 2374665 2376192 2659 := by
  apply close_record _ _ _ [(3, 2), (433, 1), (10233561145145081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p10233561145145081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2663 : Closed 2374665 2376192 2663 := by
  apply close_record _ _ _ [(3, 2), (1259, 1), (1289, 1), (8573, 1), (319454579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p8573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p319454579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2677 : Closed 2374665 2376192 2677 := by
  apply close_record _ _ _ [(3, 2), (4491339157788316511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p4491339157788316511, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2683 : Closed 2374665 2376192 2683 := by
  apply close_record _ _ _ [(3, 2), (1113421, 1), (4051925103797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p1113421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p4051925103797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2687 : Closed 2374665 2376192 2687 := by
  apply close_record _ _ _ [(3, 2), (98116079, 1), (46118466899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p98116079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p46118466899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2689 : Closed 2374665 2376192 2689 := by
  apply close_record _ _ _ [(3, 2), (119039, 1), (298159, 1), (127680403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p119039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p298159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p127680403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2693 : Closed 2374665 2376192 2693 := by
  apply close_record _ _ _ [(3, 2), (4545197720293954447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p4545197720293954447, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2699 : Closed 2374665 2376192 2699 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (673, 1), (2663, 1), (68849096651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p2663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p68849096651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2707 : Closed 2374665 2376192 2707 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (61, 1), (173, 1), (10723, 1), (1764563693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p10723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p1764563693, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2713 : Closed 2374665 2376192 2713 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (200564014618437229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p200564014618437229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2719 : Closed 2374665 2376192 2719 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (288539, 1), (57146441087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p288539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p57146441087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2729 : Closed 2374665 2376192 2729 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (2960719, 1), (38451051917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p2960719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p38451051917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2749 : Closed 2374665 2376192 2749 := by
  apply close_record _ _ _ [(3, 2), (4736230600732791863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p4736230600732791863, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2753 : Closed 2374665 2376192 2753 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (59, 1), (3500387824179151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p3500387824179151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2767 : Closed 2374665 2376192 2767 := by
  apply close_record _ _ _ [(3, 2), (32693, 1), (725639, 1), (202268063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p32693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p725639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p202268063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2777 : Closed 2374665 2376192 2777 := by
  apply close_record _ _ _ [(3, 2), (29873, 1), (161792309312507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p29873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p161792309312507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2789 : Closed 2374665 2376192 2789 := by
  apply close_record _ _ _ [(3, 2), (409, 1), (11919535924479367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p11919535924479367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2797 : Closed 2374665 2376192 2797 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (342421, 1), (96100211839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p342421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p96100211839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2803 : Closed 2374665 2376192 2803 := by
  apply close_record _ _ _ [(3, 2), (809, 1), (33827, 1), (71987, 1), (2499577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p33827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p71987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p2499577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2819 : Closed 2374665 2376192 2819 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (160662951872822743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p160662951872822743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2833 : Closed 2374665 2376192 2833 := by
  apply close_record _ _ _ [(3, 2), (3769, 1), (133069, 1), (10029474167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p3769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p133069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p10029474167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2837 : Closed 2374665 2376192 2837 := by
  apply close_record _ _ _ [(3, 2), (27191, 1), (185516163156281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p27191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p185516163156281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2857 : Closed 2374665 2376192 2857 := by
  apply close_record _ _ _ [(3, 2), (5115755910696973691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C4.p5115755910696973691, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_53_103
end Zelinsky.Eight
