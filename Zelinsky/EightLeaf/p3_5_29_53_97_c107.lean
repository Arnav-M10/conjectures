import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_53_97.C107
theorem p3 : Nat.Prime 3 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p456641 : Nat.Prime 456641 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p1776601553 : Nat.Prime 1776601553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (11, 1), (53, 1), (283, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3553203107 : Nat.Prime 3553203107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1776601553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p1776601553, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3304478889511 : Nat.Prime 3304478889511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (3553203107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p3553203107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p132179155580441 : Nat.Prime 132179155580441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (3304478889511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p3304478889511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p9491 : Nat.Prime 9491 := by norm_num

theorem p11275309 : Nat.Prime 11275309 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (11, 1), (9491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p9491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p207029 : Nat.Prime 207029 := by norm_num

theorem p1127893993 : Nat.Prime 1127893993 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (227, 1), (207029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p207029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p9157 : Nat.Prime 9157 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p7620737 : Nat.Prime 7620737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (29, 1), (2053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p2053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p502968643 : Nat.Prime 502968643 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (7620737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p7620737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4006281743160961057 : Nat.Prime 4006281743160961057 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (13, 1), (17, 1), (41, 1), (9157, 1), (502968643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p9157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p502968643, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24037690458965766343 : Nat.Prime 24037690458965766343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4006281743160961057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p4006281743160961057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p883 : Nat.Prime 883 := by norm_num

theorem p2777 : Nat.Prime 2777 := by norm_num

theorem p4720901 : Nat.Prime 4720901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (17, 1), (2777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p2777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p122743427 : Nat.Prime 122743427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (4720901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p4720901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p11261 : Nat.Prime 11261 := by norm_num

theorem p357086311 : Nat.Prime 357086311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (151, 1), (11261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p11261, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5713380977 : Nat.Prime 5713380977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (357086311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p357086311, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2805119843494352717 : Nat.Prime 2805119843494352717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (122743427, 1), (5713380977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p122743427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p5713380977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p10061 : Nat.Prime 10061 := by norm_num

theorem p4306109 : Nat.Prime 4306109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (107, 1), (10061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p10061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34448873 : Nat.Prime 34448873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4306109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p4306109, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2411 : Nat.Prime 2411 := by norm_num

theorem p40639 : Nat.Prime 40639 := by norm_num

theorem p30154139 : Nat.Prime 30154139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (53, 1), (40639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p40639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6543146621611 : Nat.Prime 6543146621611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (2411, 1), (30154139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p2411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p30154139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p744547 : Nat.Prime 744547 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p3929 : Nat.Prime 3929 := by norm_num

theorem p19762871 : Nat.Prime 19762871 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (503, 1), (3929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p3929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p592886131 : Nat.Prime 592886131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (19762871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p19762871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2480335241880186968509 : Nat.Prime 2480335241880186968509 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (11, 1), (2027, 1), (744547, 1), (592886131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p2027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p744547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p592886131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p45949 : Nat.Prime 45949 := by norm_num

theorem p38361312053821 : Nat.Prime 38361312053821 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (397, 1), (1669, 1), (45949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p1669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p45949, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8838446297200358401 : Nat.Prime 8838446297200358401 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 10), (3, 2), (5, 2), (38361312053821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p38361312053821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p9103 : Nat.Prime 9103 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p30103 : Nat.Prime 30103 := by norm_num

theorem p27393731 : Nat.Prime 27393731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (30103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p30103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44543028417931 : Nat.Prime 44543028417931 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (29, 1), (89, 1), (27393731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p27393731, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p18521 : Nat.Prime 18521 := by norm_num

theorem p15668767 : Nat.Prime 15668767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (47, 1), (18521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p18521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p136756998377 : Nat.Prime 136756998377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1091, 1), (15668767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p15668767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27077885678647 : Nat.Prime 27077885678647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (136756998377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p136756998377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33468266698807693 : Nat.Prime 33468266698807693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (103, 1), (27077885678647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p27077885678647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p31193 : Nat.Prime 31193 := by norm_num

theorem p39563 : Nat.Prime 39563 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p1773407 : Nat.Prime 1773407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (43, 1), (1213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p1213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4377082932982427 : Nat.Prime 4377082932982427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31193, 1), (39563, 1), (1773407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p31193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p39563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p1773407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p80188159332238062641 : Nat.Prime 80188159332238062641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (229, 1), (4377082932982427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p4377082932982427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p526943 : Nat.Prime 526943 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p1486747 : Nat.Prime 1486747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (151, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36011 : Nat.Prime 36011 := by norm_num

theorem p11019367 : Nat.Prime 11019367 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (17, 1), (36011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p36011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44077469 : Nat.Prime 44077469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11019367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p11019367, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3173577769 : Nat.Prime 3173577769 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (44077469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p44077469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p260863 : Nat.Prime 260863 := by norm_num

theorem p21912493 : Nat.Prime 21912493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (260863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p260863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p18257 : Nat.Prime 18257 := by norm_num

theorem p255013777 : Nat.Prime 255013777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (97, 1), (18257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p18257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1924843988797 : Nat.Prime 1924843988797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (37, 1), (255013777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p255013777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p2694301 : Nat.Prime 2694301 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (1283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p1283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p3258137 : Nat.Prime 3258137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (73, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p22391 : Nat.Prime 22391 := by norm_num

theorem p283514843 : Nat.Prime 283514843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (487, 1), (22391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p22391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3803 : Nat.Prime 3803 := by norm_num

theorem p285569 : Nat.Prime 285569 := by norm_num

theorem p18303762658579 : Nat.Prime 18303762658579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (53, 2), (3803, 1), (285569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p3803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p285569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3294677278544221 : Nat.Prime 3294677278544221 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (18303762658579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p18303762658579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4816818181231651103 : Nat.Prime 4816818181231651103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (43, 1), (3294677278544221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p3294677278544221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p107971 : Nat.Prime 107971 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p42773 : Nat.Prime 42773 := by norm_num

theorem p487355563 : Nat.Prime 487355563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (211, 1), (42773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p42773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p631443209912077 : Nat.Prime 631443209912077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (107971, 1), (487355563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p107971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p487355563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6899148511499353303 : Nat.Prime 6899148511499353303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (607, 1), (631443209912077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p631443209912077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14759 : Nat.Prime 14759 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p181119493 : Nat.Prime 181119493 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (61, 1), (67, 1), (1231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p1231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p51764737 : Nat.Prime 51764737 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 9), (3, 1), (67, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p931765267 : Nat.Prime 931765267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (51764737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p51764737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p248753 : Nat.Prime 248753 := by norm_num

theorem p21649 : Nat.Prime 21649 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p184117 : Nat.Prime 184117 := by norm_num

theorem p1104703 : Nat.Prime 1104703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (184117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p184117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2313248083 : Nat.Prime 2313248083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (349, 1), (1104703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p1104703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5007950774886701 : Nat.Prime 5007950774886701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (21649, 1), (2313248083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p21649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p2313248083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10015901549773403 : Nat.Prime 10015901549773403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5007950774886701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p5007950774886701, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8513 : Nat.Prime 8513 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p12216161 : Nat.Prime 12216161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (11, 2), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p114676993 : Nat.Prime 114676993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 3), (47, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p7307 : Nat.Prime 7307 := by norm_num

theorem p1373717 : Nat.Prime 1373717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (7307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p7307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p5783 : Nat.Prime 5783 := by norm_num

theorem p88723271773 : Nat.Prime 88723271773 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (229, 1), (1861, 1), (5783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p5783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p6251851 : Nat.Prime 6251851 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (5, 2), (11, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p394271 : Nat.Prime 394271 := by norm_num

theorem p238928227 : Nat.Prime 238928227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (101, 1), (394271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p394271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p399043589041781 : Nat.Prime 399043589041781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (113, 1), (739, 1), (238928227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p238928227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p3607 : Nat.Prime 3607 := by norm_num

theorem p25903 : Nat.Prime 25903 := by norm_num

theorem p17717653 : Nat.Prime 17717653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19, 1), (25903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p25903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p115727 : Nat.Prime 115727 := by norm_num

theorem p51614243 : Nat.Prime 51614243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (223, 1), (115727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p115727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47392879 : Nat.Prime 47392879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (19, 1), (113, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p21611 : Nat.Prime 21611 := by norm_num

theorem p341410579 : Nat.Prime 341410579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2633, 1), (21611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p2633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p21611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p548988211033 : Nat.Prime 548988211033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (67, 1), (341410579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p341410579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52702868259169 : Nat.Prime 52702868259169 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (548988211033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p548988211033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p2699 : Nat.Prime 2699 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p14010551 : Nat.Prime 14010551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (17, 1), (53, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p482336401 : Nat.Prime 482336401 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 1), (5, 2), (7, 2), (13, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p631, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p37199 : Nat.Prime 37199 := by norm_num

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1848641 : Nat.Prime 1848641 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 6), (5, 1), (53, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27788771513 : Nat.Prime 27788771513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1879, 1), (1848641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p1879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p1848641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41348580460483481 : Nat.Prime 41348580460483481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (37199, 1), (27788771513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p37199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p27788771513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_97.C107
namespace Lp3_5_29_53_97
theorem r66733 : Closed 2236335 2236416 66733 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (456641, 1), (132179155580441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p456641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p132179155580441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r66739 : Closed 2236335 2236416 66739 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (47, 1), (101, 1), (11275309, 1), (1127893993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p11275309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p1127893993, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r66749 : Closed 2236335 2236416 66749 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (24037690458965766343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p24037690458965766343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r66763 : Closed 2236335 2236416 66763 := by
  apply close_record _ _ _ [(3, 2), (883, 1), (2805119843494352717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p2805119843494352717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r66797 : Closed 2236335 2236416 66797 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (34448873, 1), (6543146621611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p34448873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p6543146621611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r66809 : Closed 2236335 2236416 66809 := by
  apply close_record _ _ _ [(3, 2), (2480335241880186968509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p2480335241880186968509, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r66853 : Closed 2236335 2236416 66853 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (8838446297200358401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p8838446297200358401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r66863 : Closed 2236335 2236416 66863 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (557, 1), (9103, 1), (44543028417931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p9103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p44543028417931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r66877 : Closed 2236335 2236416 66877 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (43, 1), (157, 1), (33468266698807693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p33468266698807693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r66883 : Closed 2236335 2236416 66883 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (80188159332238062641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p80188159332238062641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r66889 : Closed 2236335 2236416 66889 := by
  apply close_record _ _ _ [(3, 2), (526943, 1), (1486747, 1), (3173577769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p526943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p1486747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p3173577769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r66919 : Closed 2236335 2236416 66919 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (21912493, 1), (1924843988797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p21912493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p1924843988797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r66923 : Closed 2236335 2236416 66923 := by
  apply close_record _ _ _ [(3, 2), (2694301, 1), (3258137, 1), (283514843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p2694301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p3258137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p283514843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r66943 : Closed 2236335 2236416 66943 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (47, 1), (4816818181231651103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p4816818181231651103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r66947 : Closed 2236335 2236416 66947 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (6899148511499353303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p6899148511499353303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r66949 : Closed 2236335 2236416 66949 := by
  apply close_record _ _ _ [(3, 2), (14759, 1), (181119493, 1), (931765267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p14759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p181119493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p931765267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r66959 : Closed 2236335 2236416 66959 := by
  apply close_record _ _ _ [(3, 2), (248753, 1), (10015901549773403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p248753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p10015901549773403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r66973 : Closed 2236335 2236416 66973 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (19, 1), (8513, 1), (12216161, 1), (114676993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p8513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p12216161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p114676993, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r66977 : Closed 2236335 2236416 66977 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (181, 1), (1373717, 1), (88723271773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p1373717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p88723271773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r67003 : Closed 2236335 2236416 67003 := by
  apply close_record _ _ _ [(3, 2), (6251851, 1), (399043589041781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p6251851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p399043589041781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r67033 : Closed 2236335 2236416 67033 := by
  apply close_record _ _ _ [(3, 2), (757, 1), (3607, 1), (17717653, 1), (51614243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p3607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p17717653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p51614243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r67043 : Closed 2236335 2236416 67043 := by
  apply close_record _ _ _ [(3, 2), (47392879, 1), (52702868259169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p47392879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p52702868259169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r67057 : Closed 2236335 2236416 67057 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (2699, 1), (14010551, 1), (482336401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p2699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p14010551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p482336401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r67073 : Closed 2236335 2236416 67073 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (587, 1), (41348580460483481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C107.p41348580460483481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_97
end Zelinsky.Eight
