import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_53_293.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p3673 : Nat.Prime 3673 := by norm_num

theorem p37781 : Nat.Prime 37781 := by norm_num

theorem p76249 : Nat.Prime 76249 := by norm_num

theorem p479638734566805211 : Nat.Prime 479638734566805211 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1511, 1), (3673, 1), (37781, 1), (76249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p3673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p37781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p76249, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p77347 : Nat.Prime 77347 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p7039 : Nat.Prime 7039 := by norm_num

theorem p5476343 : Nat.Prime 5476343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (389, 1), (7039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p7039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1184326050850717 : Nat.Prime 1184326050850717 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (233, 1), (77347, 1), (5476343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p77347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p5476343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p883 : Nat.Prime 883 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p791519 : Nat.Prime 791519 := by norm_num

theorem p23099 : Nat.Prime 23099 := by norm_num

theorem p1108753 : Nat.Prime 1108753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (23099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p23099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1737646150297861 : Nat.Prime 1737646150297861 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (11, 1), (791519, 1), (1108753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p791519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p1108753, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p623729 : Nat.Prime 623729 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p38603 : Nat.Prime 38603 := by norm_num

theorem p495662521 : Nat.Prime 495662521 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (107, 1), (38603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p38603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52557045055337531 : Nat.Prime 52557045055337531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (623729, 1), (495662521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p623729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p495662521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p509623 : Nat.Prime 509623 := by norm_num

theorem p12569 : Nat.Prime 12569 := by norm_num

theorem p260999 : Nat.Prime 260999 := by norm_num

theorem p328049643101 : Nat.Prime 328049643101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (12569, 1), (260999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p12569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p260999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p16349 : Nat.Prime 16349 := by norm_num

theorem p1006471 : Nat.Prime 1006471 := by norm_num

theorem p5749963347797761 : Nat.Prime 5749963347797761 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 8), (3, 1), (5, 1), (7, 1), (13, 1), (16349, 1), (1006471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p16349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p1006471, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p4831 : Nat.Prime 4831 := by norm_num

theorem p49324511 : Nat.Prime 49324511 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (1021, 1), (4831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p4831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p218149 : Nat.Prime 218149 := by norm_num

theorem p3628254169 : Nat.Prime 3628254169 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 3), (3, 3), (7, 1), (11, 1), (218149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p218149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p12697 : Nat.Prime 12697 := by norm_num

theorem p22549873 : Nat.Prime 22549873 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (37, 1), (12697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p12697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p201409777 : Nat.Prime 201409777 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (547, 1), (2557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p2557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18973 : Nat.Prime 18973 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p61156393 : Nat.Prime 61156393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (83, 1), (2791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p2791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p777909318961 : Nat.Prime 777909318961 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (53, 1), (61156393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p61156393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37339647310129 : Nat.Prime 37339647310129 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (777909318961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p777909318961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p290803 : Nat.Prime 290803 := by norm_num

theorem p7193 : Nat.Prime 7193 := by norm_num

theorem p7696511 : Nat.Prime 7696511 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (107, 1), (7193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p7193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1662446377 : Nat.Prime 1662446377 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 3), (7696511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p7696511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p5281 : Nat.Prime 5281 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p3323 : Nat.Prime 3323 := by norm_num

theorem p410394122071 : Nat.Prime 410394122071 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (113, 1), (2143, 1), (3323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p2143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p3323, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47680409890452923 : Nat.Prime 47680409890452923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (5281, 1), (410394122071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p5281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p410394122071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40699 : Nat.Prime 40699 := by norm_num

theorem p1139573 : Nat.Prime 1139573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (40699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p40699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p3463 : Nat.Prime 3463 := by norm_num

theorem p5791 : Nat.Prime 5791 := by norm_num

theorem p3609761941 : Nat.Prime 3609761941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (3463, 1), (5791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p3463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p5791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2028686210843 : Nat.Prime 2028686210843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (281, 1), (3609761941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p3609761941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35251 : Nat.Prime 35251 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p56099 : Nat.Prime 56099 := by norm_num

theorem p2468357 : Nat.Prime 2468357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (56099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p56099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7972793111 : Nat.Prime 7972793111 := by
  apply prime_of_lucasCheck (a := 38) (factorization := [(2, 1), (5, 1), (17, 1), (19, 1), (2468357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p2468357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p334857310663 : Nat.Prime 334857310663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (7972793111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p7972793111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47216220232725653 : Nat.Prime 47216220232725653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (35251, 1), (334857310663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p35251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p334857310663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p704003 : Nat.Prime 704003 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p3049 : Nat.Prime 3049 := by norm_num

theorem p27294649 : Nat.Prime 27294649 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (373, 1), (3049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p3049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p9841627 : Nat.Prime 9841627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (359, 1), (1523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p1523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p6424001 : Nat.Prime 6424001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 3), (11, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167024027 : Nat.Prime 167024027 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (6424001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p6424001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2682662299595788129 : Nat.Prime 2682662299595788129 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 5), (3, 1), (17, 1), (9841627, 1), (167024027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p9841627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p167024027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_293.C0
namespace Lp3_5_29_53_293
theorem r307 : Closed 6755115 6802432 307 := by
  apply close_record _ _ _ [(3, 2), (479638734566805211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p479638734566805211, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r313 : Closed 6755115 6802432 313 := by
  apply close_record _ _ _ [(3, 2), (421, 1), (1184326050850717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p1184326050850717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 6755115 6802432 317 := by
  apply close_record _ _ _ [(3, 1), (883, 1), (1737646150297861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p1737646150297861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 6755115 6802432 337 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (52557045055337531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p52557045055337531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 6755115 6802432 347 := by
  apply close_record _ _ _ [(3, 1), (11, 1), (509623, 1), (328049643101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p509623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p328049643101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 6755115 6802432 353 := by
  apply close_record _ _ _ [(3, 1), (331, 1), (5749963347797761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p5749963347797761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 6755115 6802432 359 := by
  apply close_record _ _ _ [(3, 1), (11, 1), (49324511, 1), (3628254169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p49324511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p3628254169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 6755115 6802432 367 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (22549873, 1), (201409777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p22549873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p201409777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 6755115 6802432 373 := by
  apply close_record _ _ _ [(3, 2), (18973, 1), (37339647310129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p18973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p37339647310129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 6755115 6802432 379 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (89, 1), (290803, 1), (1662446377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p290803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p1662446377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 6755115 6802432 383 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (47680409890452923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p47680409890452923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 6755115 6802432 389 := by
  apply close_record _ _ _ [(3, 1), (1139573, 1), (2028686210843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p1139573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p2028686210843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 6755115 6802432 397 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (47216220232725653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p47216220232725653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 6755115 6802432 409 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (439, 1), (704003, 1), (27294649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p704003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p27294649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 6755115 6802432 419 := by
  apply close_record _ _ _ [(3, 1), (2682662299595788129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_293.C0.p2682662299595788129, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_53_293
end Zelinsky.Eight
