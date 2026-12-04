import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_467.C8
theorem p3 : Nat.Prime 3 := by norm_num

theorem p8689 : Nat.Prime 8689 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p3594901 : Nat.Prime 3594901 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 2), (23, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1265405153 : Nat.Prime 1265405153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (3594901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p3594901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p470730716917 : Nat.Prime 470730716917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (1265405153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p1265405153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p638310852139453 : Nat.Prime 638310852139453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (113, 1), (470730716917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p470730716917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6383108521394531 : Nat.Prime 6383108521394531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (638310852139453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p638310852139453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38298651128367187 : Nat.Prime 38298651128367187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (6383108521394531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p6383108521394531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p1717567 : Nat.Prime 1717567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (293, 1), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p16249 : Nat.Prime 16249 := by norm_num

theorem p52224287 : Nat.Prime 52224287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1607, 1), (16249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p16249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p9209 : Nat.Prime 9209 := by norm_num

theorem p349849 : Nat.Prime 349849 := by norm_num

theorem p32983 : Nat.Prime 32983 := by norm_num

theorem p1319321 : Nat.Prime 1319321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (32983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p32983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5538757590349 : Nat.Prime 5538757590349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (349849, 1), (1319321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p349849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p1319321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p52769 : Nat.Prime 52769 := by norm_num

theorem p601319 : Nat.Prime 601319 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p99434567 : Nat.Prime 99434567 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (23, 1), (67, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p419, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p6781 : Nat.Prime 6781 := by norm_num

theorem p7547 : Nat.Prime 7547 := by norm_num

theorem p204857 : Nat.Prime 204857 := by norm_num

theorem p251611301697577 : Nat.Prime 251611301697577 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (6781, 1), (7547, 1), (204857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p6781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p7547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p204857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p158515120069473511 : Nat.Prime 158515120069473511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (251611301697577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p251611301697577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p3037 : Nat.Prime 3037 := by norm_num

theorem p247201 : Nat.Prime 247201 := by norm_num

theorem p16315267 : Nat.Prime 16315267 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (247201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p247201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62035931280509 : Nat.Prime 62035931280509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (313, 1), (3037, 1), (16315267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p3037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p16315267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26625325418144218729 : Nat.Prime 26625325418144218729 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (1987, 1), (62035931280509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p1987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p62035931280509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p106363 : Nat.Prime 106363 := by norm_num

theorem p326581 : Nat.Prime 326581 := by norm_num

theorem p2243 : Nat.Prime 2243 := by norm_num

theorem p46769 : Nat.Prime 46769 := by norm_num

theorem p10070675233 : Nat.Prime 10070675233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (2243, 1), (46769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p2243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p46769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p9480001 : Nat.Prime 9480001 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 1), (5, 4), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5273 : Nat.Prime 5273 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p4177 : Nat.Prime 4177 := by norm_num

theorem p61602397 : Nat.Prime 61602397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1229, 1), (4177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p4177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1948976636287 : Nat.Prime 1948976636287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5273, 1), (61602397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p5273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p61602397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p2423 : Nat.Prime 2423 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p335429 : Nat.Prime 335429 := by norm_num

theorem p342224791541 : Nat.Prime 342224791541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (139, 1), (367, 1), (335429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p335429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3371 : Nat.Prime 3371 := by norm_num

theorem p3907 : Nat.Prime 3907 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p160669 : Nat.Prime 160669 := by norm_num

theorem p253535683 : Nat.Prime 253535683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (263, 1), (160669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p160669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p340244886587 : Nat.Prime 340244886587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (61, 1), (253535683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p253535683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27219590926961 : Nat.Prime 27219590926961 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (340244886587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p340244886587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p326467 : Nat.Prime 326467 := by norm_num

theorem p1305869 : Nat.Prime 1305869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (326467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p326467, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p10711 : Nat.Prime 10711 := by norm_num

theorem p24978053 : Nat.Prime 24978053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (53, 1), (10711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p10711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p122742152443 : Nat.Prime 122742152443 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (7, 1), (13, 1), (24978053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p24978053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p271811 : Nat.Prime 271811 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p1520989 : Nat.Prime 1520989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (19, 1), (953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p453254723 : Nat.Prime 453254723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (149, 1), (1520989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p1520989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10810125143551 : Nat.Prime 10810125143551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (53, 1), (453254723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p453254723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p51797 : Nat.Prime 51797 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p26293 : Nat.Prime 26293 := by norm_num

theorem p1735339 : Nat.Prime 1735339 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (11, 1), (26293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p26293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1266797471 : Nat.Prime 1266797471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (73, 1), (1735339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p1735339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p503413 : Nat.Prime 503413 := by norm_num

theorem p5034131 : Nat.Prime 5034131 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (503413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p503413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32173 : Nat.Prime 32173 := by norm_num

theorem p201947 : Nat.Prime 201947 := by norm_num

theorem p12994481663 : Nat.Prime 12994481663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (32173, 1), (201947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p32173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p201947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6003450528307 : Nat.Prime 6003450528307 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (12994481663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p12994481663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24013802113229 : Nat.Prime 24013802113229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6003450528307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p6003450528307, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p32009 : Nat.Prime 32009 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p6527273 : Nat.Prime 6527273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (769, 1), (1061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p1061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p391636381 : Nat.Prime 391636381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (6527273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p6527273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p100279 : Nat.Prime 100279 := by norm_num

theorem p6016741 : Nat.Prime 6016741 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (100279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p100279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p6971 : Nat.Prime 6971 := by norm_num

theorem p6246017 : Nat.Prime 6246017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (7, 1), (6971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p6971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20651993005243 : Nat.Prime 20651993005243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (349, 1), (1579, 1), (6246017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p6246017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p720403 : Nat.Prime 720403 := by norm_num

theorem p21612091 : Nat.Prime 21612091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (720403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p720403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4759 : Nat.Prime 4759 := by norm_num

theorem p22272121 : Nat.Prime 22272121 := by
  apply prime_of_lucasCheck (a := 59) (factorization := [(2, 3), (3, 2), (5, 1), (13, 1), (4759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p4759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21737590097 : Nat.Prime 21737590097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (61, 1), (22272121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p22272121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2818768651782376963 : Nat.Prime 2818768651782376963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (21612091, 1), (21737590097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p21612091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p21737590097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p9133 : Nat.Prime 9133 := by norm_num

theorem p483281 : Nat.Prime 483281 := by norm_num

theorem p758450660074829 : Nat.Prime 758450660074829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (19, 2), (9133, 1), (483281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p9133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p483281, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p3217 : Nat.Prime 3217 := by norm_num

theorem p2046013 : Nat.Prime 2046013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53, 1), (3217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p3217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p7001 : Nat.Prime 7001 := by norm_num

theorem p21857123 : Nat.Prime 21857123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (223, 1), (7001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p7001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31661730122824093 : Nat.Prime 31661730122824093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (59, 1), (2046013, 1), (21857123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p2046013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p21857123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_467.C8
namespace Lp3_5_23_59_467
theorem r3323 : Closed 9505785 9513856 3323 := by
  apply close_record _ _ _ [(3, 1), (8689, 1), (38298651128367187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p8689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p38298651128367187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3329 : Closed 9505785 9513856 3329 := by
  apply close_record _ _ _ [(3, 1), (1193, 1), (3121, 1), (1717567, 1), (52224287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p3121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p1717567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p52224287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3343 : Closed 9505785 9513856 3343 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (71, 1), (9209, 1), (5538757590349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p9209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p5538757590349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3347 : Closed 9505785 9513856 3347 := by
  apply close_record _ _ _ [(3, 1), (107, 1), (52769, 1), (601319, 1), (99434567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p52769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p601319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p99434567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3373 : Closed 9505785 9513856 3373 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (103, 1), (158515120069473511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p158515120069473511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3389 : Closed 9505785 9513856 3389 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (26625325418144218729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p26625325418144218729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3407 : Closed 9505785 9513856 3407 := by
  apply close_record _ _ _ [(3, 1), (106363, 1), (326581, 1), (10070675233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p106363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p326581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p10070675233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3413 : Closed 9505785 9513856 3413 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (9480001, 1), (1948976636287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p9480001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p1948976636287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3433 : Closed 9505785 9513856 3433 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (2131, 1), (2423, 1), (342224791541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p2131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p2423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p342224791541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3449 : Closed 9505785 9513856 3449 := by
  apply close_record _ _ _ [(3, 1), (3371, 1), (3907, 1), (27219590926961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p3371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p3907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p27219590926961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3457 : Closed 9505785 9513856 3457 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (107, 1), (1305869, 1), (122742152443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p1305869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p122742152443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3463 : Closed 9505785 9513856 3463 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (271811, 1), (10810125143551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p271811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p10810125143551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3467 : Closed 9505785 9513856 3467 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (13, 1), (19, 1), (31, 1), (103, 1), (51797, 1), (1266797471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p51797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p1266797471, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3469 : Closed 9505785 9513856 3469 := by
  apply close_record _ _ _ [(3, 2), (5034131, 1), (24013802113229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p5034131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p24013802113229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3499 : Closed 9505785 9513856 3499 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (607, 1), (2309, 1), (32009, 1), (391636381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p2309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p32009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p391636381, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3517 : Closed 9505785 9513856 3517 := by
  apply close_record _ _ _ [(3, 2), (6016741, 1), (20651993005243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p6016741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p20651993005243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3527 : Closed 9505785 9513856 3527 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (19, 1), (2818768651782376963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p2818768651782376963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3529 : Closed 9505785 9513856 3529 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (31, 1), (313, 1), (758450660074829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p758450660074829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3533 : Closed 9505785 9513856 3533 := by
  apply close_record _ _ _ [(3, 1), (109, 2), (31661730122824093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C8.p31661730122824093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_467
end Zelinsky.Eight
