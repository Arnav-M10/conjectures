import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_97_103.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13339 : Nat.Prime 13339 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p4180333 : Nat.Prime 4180333 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (127, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41803331 : Nat.Prime 41803331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (4180333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p4180333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1115229264419 : Nat.Prime 1115229264419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13339, 1), (41803331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p13339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p41803331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p86771 : Nat.Prime 86771 := by norm_num

theorem p1735421 : Nat.Prime 1735421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (86771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p86771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13883369 : Nat.Prime 13883369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1735421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p1735421, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p338791 : Nat.Prime 338791 := by norm_num

theorem p101637301 : Nat.Prime 101637301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (338791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p338791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p627547 : Nat.Prime 627547 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p150991 : Nat.Prime 150991 := by norm_num

theorem p237961817 : Nat.Prime 237961817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (197, 1), (150991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p150991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p6247 : Nat.Prime 6247 := by norm_num

theorem p16854407 : Nat.Prime 16854407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (71, 1), (6247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p6247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p21089 : Nat.Prime 21089 := by norm_num

theorem p16491599 : Nat.Prime 16491599 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (17, 1), (23, 1), (21089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p21089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32983199 : Nat.Prime 32983199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (16491599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p16491599, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p987101 : Nat.Prime 987101 := by norm_num

theorem p573277 : Nat.Prime 573277 := by norm_num

theorem p9172433 : Nat.Prime 9172433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (573277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p573277, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p18344867 : Nat.Prime 18344867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (9172433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p9172433, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p40634882841912349 : Nat.Prime 40634882841912349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (17, 1), (987101, 1), (18344867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p987101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p18344867, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p583673 : Nat.Prime 583673 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p616769 : Nat.Prime 616769 := by norm_num

theorem p8634767 : Nat.Prime 8634767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (616769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p616769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3467 : Nat.Prime 3467 := by norm_num

theorem p174047 : Nat.Prime 174047 := by norm_num

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p1102337 : Nat.Prime 1102337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (2153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p2153, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p85982287 : Nat.Prime 85982287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (1102337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p1102337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p23853649 : Nat.Prime 23853649 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 4), (3, 1), (7, 1), (13, 1), (43, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8831 : Nat.Prime 8831 := by norm_num

theorem p22129 : Nat.Prime 22129 := by norm_num

theorem p2345054389 : Nat.Prime 2345054389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (8831, 1), (22129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p8831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p22129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p1293810151 : Nat.Prime 1293810151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (409, 1), (21089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p21089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p145721837307131 : Nat.Prime 145721837307131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (1609, 1), (1293810151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p1293810151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79841 : Nat.Prime 79841 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p14389 : Nat.Prime 14389 := by norm_num

theorem p59138791 : Nat.Prime 59138791 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (137, 1), (14389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p14389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p789502859851 : Nat.Prime 789502859851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (89, 1), (59138791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p59138791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p24109 : Nat.Prime 24109 := by norm_num

theorem p592903 : Nat.Prime 592903 := by norm_num

theorem p67496019033676469 : Nat.Prime 67496019033676469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (439, 1), (2689, 1), (24109, 1), (592903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p2689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p24109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p592903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p53616467 : Nat.Prime 53616467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (113, 1), (131, 1), (1811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p1811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1608494011 : Nat.Prime 1608494011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (53616467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p53616467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p800573 : Nat.Prime 800573 := by norm_num

theorem p1601147 : Nat.Prime 1601147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (800573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p800573, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p192833 : Nat.Prime 192833 := by norm_num

theorem p3856661 : Nat.Prime 3856661 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (192833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p192833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p81795125444952083 : Nat.Prime 81795125444952083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (179, 1), (1601147, 1), (3856661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p1601147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p3856661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p818123 : Nat.Prime 818123 := by norm_num

theorem p4231 : Nat.Prime 4231 := by norm_num

theorem p7211 : Nat.Prime 7211 := by norm_num

theorem p5369714417 : Nat.Prime 5369714417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (4231, 1), (7211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p4231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p7211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p2654489 : Nat.Prime 2654489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (449, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p122209 : Nat.Prime 122209 := by norm_num

theorem p87990481 : Nat.Prime 87990481 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (5, 1), (122209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p122209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5653 : Nat.Prime 5653 := by norm_num

theorem p404167 : Nat.Prime 404167 := by norm_num

theorem p1616669 : Nat.Prime 1616669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (404167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p404167, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3233339 : Nat.Prime 3233339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1616669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p1616669, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6466679 : Nat.Prime 6466679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3233339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p3233339, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1319202517 : Nat.Prime 1319202517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (6466679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p6466679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p958063 : Nat.Prime 958063 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p2504429 : Nat.Prime 2504429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (31, 1), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p1063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7573 : Nat.Prime 7573 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p96973 : Nat.Prime 96973 := by norm_num

theorem p3977883273853 : Nat.Prime 3977883273853 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 2), (3, 2), (17, 1), (97, 1), (691, 1), (96973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p96973, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15911533095413 : Nat.Prime 15911533095413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3977883273853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p3977883273853, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p290047 : Nat.Prime 290047 := by norm_num

theorem p418811 : Nat.Prime 418811 := by norm_num

theorem p21247 : Nat.Prime 21247 := by norm_num

theorem p1147339 : Nat.Prime 1147339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (21247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p21247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p87013 : Nat.Prime 87013 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p252583 : Nat.Prime 252583 := by norm_num

theorem p3030997 : Nat.Prime 3030997 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (252583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p252583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1677559847597 : Nat.Prime 1677559847597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (179, 1), (773, 1), (3030997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p3030997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p58147 : Nat.Prime 58147 := by norm_num

theorem p176819 : Nat.Prime 176819 := by norm_num

theorem p20157367 : Nat.Prime 20157367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (176819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p176819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10764033979 : Nat.Prime 10764033979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (89, 1), (20157367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p20157367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43056135917 : Nat.Prime 43056135917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (10764033979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p10764033979, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p317171 : Nat.Prime 317171 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p396353 : Nat.Prime 396353 := by norm_num

theorem p510623155313 : Nat.Prime 510623155313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (73, 1), (1103, 1), (396353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p396353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p1028201 : Nat.Prime 1028201 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p2531 : Nat.Prime 2531 := by norm_num

theorem p109688479 : Nat.Prime 109688479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (233, 1), (2531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p2531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p5443 : Nat.Prime 5443 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p17029 : Nat.Prime 17029 := by norm_num

theorem p416052529 : Nat.Prime 416052529 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (509, 1), (17029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p17029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_97_103.C0
namespace Lp3_5_29_97_103
theorem r109 : Closed 4346085 4386816 109 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (379, 1), (1115229264419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p1115229264419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 4346085 4386816 113 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (13883369, 1), (101637301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p13883369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p101637301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 4346085 4386816 127 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (627547, 1), (237961817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p627547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p237961817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 4346085 4386816 137 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (16854407, 1), (32983199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p16854407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p32983199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 4346085 4386816 139 := by
  apply close_record _ _ _ [(3, 2), (40634882841912349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p40634882841912349, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r149 : Closed 4346085 4386816 149 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (23, 1), (31, 1), (583673, 1), (8634767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p583673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p8634767, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 4346085 4386816 157 := by
  apply close_record _ _ _ [(3, 2), (3467, 1), (174047, 1), (85982287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p3467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p174047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p85982287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 4346085 4386816 163 := by
  apply close_record _ _ _ [(3, 2), (23853649, 1), (2345054389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p23853649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p2345054389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 4346085 4386816 167 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (31, 1), (145721837307131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p145721837307131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 4346085 4386816 173 := by
  apply close_record _ _ _ [(3, 2), (79841, 1), (789502859851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p79841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p789502859851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 4346085 4386816 179 := by
  apply close_record _ _ _ [(3, 2), (67496019033676469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p67496019033676469, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r193 : Closed 4346085 4386816 193 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (37, 1), (241, 1), (421, 1), (1608494011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p1608494011, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 4346085 4386816 197 := by
  apply close_record _ _ _ [(3, 2), (81795125444952083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p81795125444952083, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r199 : Closed 4346085 4386816 199 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (818123, 1), (5369714417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p818123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p5369714417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 4346085 4386816 223 := by
  apply close_record _ _ _ [(3, 2), (449, 1), (2654489, 1), (87990481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p2654489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p87990481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 4346085 4386816 227 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (59, 1), (5653, 1), (1319202517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p5653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p1319202517, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 4346085 4386816 229 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1487, 1), (958063, 1), (2504429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p958063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p2504429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 4346085 4386816 239 := by
  apply close_record _ _ _ [(3, 2), (7573, 1), (15911533095413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p7573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p15911533095413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 4346085 4386816 257 := by
  apply close_record _ _ _ [(3, 2), (290047, 1), (418811, 1), (1147339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p290047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p418811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p1147339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 4346085 4386816 263 := by
  apply close_record _ _ _ [(3, 2), (87013, 1), (1677559847597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p87013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p1677559847597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 4346085 4386816 269 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (58147, 1), (43056135917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p58147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p43056135917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r277 : Closed 4346085 4386816 277 := by
  apply close_record _ _ _ [(3, 2), (317171, 1), (510623155313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p317171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p510623155313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 4346085 4386816 283 := by
  apply close_record _ _ _ [(3, 2), (1499, 1), (1028201, 1), (109688479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p1028201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p109688479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 4346085 4386816 293 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (491, 1), (5443, 1), (416052529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p5443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C0.p416052529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_97_103
end Zelinsky.Eight
