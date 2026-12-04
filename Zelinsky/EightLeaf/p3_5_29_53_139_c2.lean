import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_53_139.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p18353 : Nat.Prime 18353 := by norm_num

theorem p16432175021 : Nat.Prime 16432175021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (89, 1), (503, 1), (18353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p18353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p126396290261533 : Nat.Prime 126396290261533 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (641, 1), (16432175021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p16432175021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p2707 : Nat.Prime 2707 := by norm_num

theorem p5153 : Nat.Prime 5153 := by norm_num

theorem p721843 : Nat.Prime 721843 := by norm_num

theorem p676060280449036727 : Nat.Prime 676060280449036727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (569, 1), (2707, 1), (5153, 1), (721843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p2707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p5153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p721843, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p133981 : Nat.Prime 133981 := by norm_num

theorem p1481293937 : Nat.Prime 1481293937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (691, 1), (133981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p133981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47593974195811 : Nat.Prime 47593974195811 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (7, 1), (17, 1), (1481293937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p1481293937, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p569903 : Nat.Prime 569903 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p2154007 : Nat.Prime 2154007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (113, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7817 : Nat.Prime 7817 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p81569 : Nat.Prime 81569 := by norm_num

theorem p952889059 : Nat.Prime 952889059 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (59, 1), (81569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p81569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26680893653 : Nat.Prime 26680893653 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (952889059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p952889059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p92902871699747 : Nat.Prime 92902871699747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1741, 1), (26680893653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p26680893653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p8287 : Nat.Prime 8287 := by norm_num

theorem p4955627 : Nat.Prime 4955627 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (23, 1), (8287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p8287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p12322001 : Nat.Prime 12322001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 3), (61, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24644003 : Nat.Prime 24644003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (12322001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p12322001, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p65111 : Nat.Prime 65111 := by norm_num

theorem p1953331 : Nat.Prime 1953331 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (65111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p65111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p797 : Nat.Prime 797 := by norm_num

theorem p3127429 : Nat.Prime 3127429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (109, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p8009 : Nat.Prime 8009 := by norm_num

theorem p87071 : Nat.Prime 87071 := by norm_num

theorem p3134557 : Nat.Prime 3134557 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 2), (87071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p87071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6691 : Nat.Prime 6691 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p31629341 : Nat.Prime 31629341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (53, 2), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p863481009301 : Nat.Prime 863481009301 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (13, 1), (31629341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p31629341, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p117433417264937 : Nat.Prime 117433417264937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (863481009301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p863481009301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p7937 : Nat.Prime 7937 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p246979 : Nat.Prime 246979 := by norm_num

theorem p111922979473 : Nat.Prime 111922979473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (1049, 1), (246979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p246979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5329996128463207 : Nat.Prime 5329996128463207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7937, 1), (111922979473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p7937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p111922979473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4001 : Nat.Prime 4001 := by norm_num

theorem p4999 : Nat.Prime 4999 := by norm_num

theorem p40013 : Nat.Prime 40013 := by norm_num

theorem p47251 : Nat.Prime 47251 := by norm_num

theorem p3781308527 : Nat.Prime 3781308527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (40013, 1), (47251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p40013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p47251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p4157 : Nat.Prime 4157 := by norm_num

theorem p3011 : Nat.Prime 3011 := by norm_num

theorem p150784859 : Nat.Prime 150784859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 3), (73, 1), (3011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p3011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2714127463 : Nat.Prime 2714127463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (150784859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p150784859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p56473 : Nat.Prime 56473 := by norm_num

theorem p303598849 : Nat.Prime 303598849 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 8), (3, 1), (7, 1), (56473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p56473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17246843413993 : Nat.Prime 17246843413993 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 3), (263, 1), (303598849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p303598849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3207912875002699 : Nat.Prime 3207912875002699 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (31, 1), (17246843413993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p17246843413993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p967 : Nat.Prime 967 := by norm_num

theorem p32003 : Nat.Prime 32003 := by norm_num

theorem p185681407 : Nat.Prime 185681407 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (967, 1), (32003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p32003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p742725629 : Nat.Prime 742725629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (185681407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p185681407, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p51767 : Nat.Prime 51767 := by norm_num

theorem p1146535517 : Nat.Prime 1146535517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (113, 1), (51767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p51767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19867 : Nat.Prime 19867 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p468412277 : Nat.Prime 468412277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (71, 1), (103, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p879430575719939819 : Nat.Prime 879430575719939819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19867, 1), (47251, 1), (468412277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p19867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p47251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p468412277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31729 : Nat.Prime 31729 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p5011 : Nat.Prime 5011 := by norm_num

theorem p24593 : Nat.Prime 24593 := by norm_num

theorem p73779001 : Nat.Prime 73779001 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 1), (5, 3), (24593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p24593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28097699624837 : Nat.Prime 28097699624837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (5011, 1), (73779001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p5011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p73779001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p80779 : Nat.Prime 80779 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p2696873 : Nat.Prime 2696873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (277, 1), (1217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p1217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16181239 : Nat.Prime 16181239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2696873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p2696873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7434809287869529 : Nat.Prime 7434809287869529 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (79, 1), (80779, 1), (16181239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p80779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p16181239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127163 : Nat.Prime 127163 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p2801 : Nat.Prime 2801 := by norm_num

theorem p434509 : Nat.Prime 434509 := by norm_num

theorem p7397288911303 : Nat.Prime 7397288911303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1013, 1), (2801, 1), (434509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p2801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p434509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p3547 : Nat.Prime 3547 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p90771371 : Nat.Prime 90771371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (71, 1), (173, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61724532281 : Nat.Prime 61724532281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (17, 1), (90771371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p90771371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3833 : Nat.Prime 3833 := by norm_num

theorem p1540867 : Nat.Prime 1540867 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (67, 1), (3833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p3833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5827 : Nat.Prime 5827 := by norm_num

theorem p7549 : Nat.Prime 7549 := by norm_num

theorem p651550596677 : Nat.Prime 651550596677 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (23, 2), (5827, 1), (7549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p5827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p7549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_139.C2
namespace Lp3_5_29_53_139
theorem r757 : Closed 3204645 3214848 757 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (73, 1), (126396290261533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p126396290261533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 3204645 3214848 769 := by
  apply close_record _ _ _ [(3, 2), (676060280449036727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p676060280449036727, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r773 : Closed 3204645 3214848 773 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (463, 1), (47593974195811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p47593974195811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 3204645 3214848 787 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (41, 1), (1279, 1), (569903, 1), (2154007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p569903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p2154007, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 3204645 3214848 797 := by
  apply close_record _ _ _ [(3, 2), (7817, 1), (92902871699747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p7817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p92902871699747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 3204645 3214848 809 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (557, 1), (4955627, 1), (24644003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p4955627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p24644003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r823 : Closed 3204645 3214848 823 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (1163, 1), (1953331, 1), (3127429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p1953331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p3127429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r827 : Closed 3204645 3214848 827 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (307, 1), (1429, 1), (8009, 1), (3134557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p8009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p3134557, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r829 : Closed 3204645 3214848 829 := by
  apply close_record _ _ _ [(3, 2), (6691, 1), (117433417264937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p6691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p117433417264937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 3204645 3214848 839 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (5329996128463207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p5329996128463207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r853 : Closed 3204645 3214848 853 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (4001, 1), (4999, 1), (3781308527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p4001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p4999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p3781308527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r857 : Closed 3204645 3214848 857 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (283, 1), (4157, 1), (2714127463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p4157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p2714127463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r859 : Closed 3204645 3214848 859 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (3207912875002699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p3207912875002699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r863 : Closed 3204645 3214848 863 := by
  apply close_record _ _ _ [(3, 2), (742725629, 1), (1146535517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p742725629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p1146535517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r877 : Closed 3204645 3214848 877 := by
  apply close_record _ _ _ [(3, 2), (879430575719939819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p879430575719939819, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r883 : Closed 3204645 3214848 883 := by
  apply close_record _ _ _ [(3, 2), (31729, 1), (28097699624837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p31729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p28097699624837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r887 : Closed 3204645 3214848 887 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (7434809287869529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p7434809287869529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r907 : Closed 3204645 3214848 907 := by
  apply close_record _ _ _ [(3, 2), (127163, 1), (7397288911303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p127163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p7397288911303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r919 : Closed 3204645 3214848 919 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (401, 1), (3547, 1), (61724532281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p3547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p61724532281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r937 : Closed 3204645 3214848 937 := by
  apply close_record _ _ _ [(3, 2), (1540867, 1), (651550596677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p1540867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C2.p651550596677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_139
end Zelinsky.Eight
