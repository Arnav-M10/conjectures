import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_389.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p5051 : Nat.Prime 5051 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p7489 : Nat.Prime 7489 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p667411361 : Nat.Prime 667411361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (7, 2), (11, 1), (71, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p219922722031277 : Nat.Prime 219922722031277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (7489, 1), (667411361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p7489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p667411361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p4733 : Nat.Prime 4733 := by norm_num

theorem p8081 : Nat.Prime 8081 := by norm_num

theorem p9491 : Nat.Prime 9491 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p32443 : Nat.Prime 32443 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p15889 : Nat.Prime 15889 := by norm_num

theorem p1874903 : Nat.Prime 1874903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (15889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p15889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3813552703 : Nat.Prime 3813552703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (113, 1), (1874903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p1874903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p75109 : Nat.Prime 75109 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p4703 : Nat.Prime 4703 := by norm_num

theorem p17597113750351 : Nat.Prime 17597113750351 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 2), (41, 1), (139, 1), (1459, 1), (4703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p4703, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7907 : Nat.Prime 7907 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p12451 : Nat.Prime 12451 := by norm_num

theorem p3735346018897 : Nat.Prime 3735346018897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (37, 1), (137, 2), (12451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p12451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p171825916869263 : Nat.Prime 171825916869263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (3735346018897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p3735346018897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p117371 : Nat.Prime 117371 := by norm_num

theorem p3052819711 : Nat.Prime 3052819711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (17, 2), (117371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p117371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p317257 : Nat.Prime 317257 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p576293 : Nat.Prime 576293 := by norm_num

theorem p33267089719 : Nat.Prime 33267089719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (1069, 1), (576293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p576293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42216868331923133 : Nat.Prime 42216868331923133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (317257, 1), (33267089719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p317257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p33267089719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p13807 : Nat.Prime 13807 := by norm_num

theorem p969271 : Nat.Prime 969271 := by norm_num

theorem p5815627 : Nat.Prime 5815627 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (969271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p969271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p104681287 : Nat.Prime 104681287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (5815627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p5815627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27782220328144199 : Nat.Prime 27782220328144199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (1373, 1), (13807, 1), (104681287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p13807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p104681287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p630827 : Nat.Prime 630827 := by norm_num

theorem p15139849 : Nat.Prime 15139849 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (630827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p630827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p487187 : Nat.Prime 487187 := by norm_num

theorem p3897497 : Nat.Prime 3897497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (487187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p487187, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p70154947 : Nat.Prime 70154947 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (3897497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p3897497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p54493 : Nat.Prime 54493 := by norm_num

theorem p23214019 : Nat.Prime 23214019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (71, 1), (54493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p54493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4613025231333206851 : Nat.Prime 4613025231333206851 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (19, 1), (167, 1), (359, 1), (1163, 1), (23214019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p23214019, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p4289 : Nat.Prime 4289 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1730431 : Nat.Prime 1730431 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 1), (13, 1), (17, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29959283886187351 : Nat.Prime 29959283886187351 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 2), (17, 1), (1583, 1), (4289, 1), (1730431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p4289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p1730431, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4853403989562350863 : Nat.Prime 4853403989562350863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (29959283886187351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p29959283886187351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p75781 : Nat.Prime 75781 := by norm_num

theorem p189019 : Nat.Prime 189019 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p1599331 : Nat.Prime 1599331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (89, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p8543 : Nat.Prime 8543 := by norm_num

theorem p362161 : Nat.Prime 362161 := by norm_num

theorem p1755867200982800161 : Nat.Prime 1755867200982800161 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 1), (5, 1), (733, 1), (1613, 1), (8543, 1), (362161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p8543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p362161, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p228443 : Nat.Prime 228443 := by norm_num

theorem p1439647787 : Nat.Prime 1439647787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (137, 1), (228443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p228443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p512514612173 : Nat.Prime 512514612173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89, 1), (1439647787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p1439647787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17100562549764319 : Nat.Prime 17100562549764319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (67, 1), (83, 1), (512514612173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p512514612173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p3727 : Nat.Prime 3727 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p1830539 : Nat.Prime 1830539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (37, 1), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14644313 : Nat.Prime 14644313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1830539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p1830539, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p436634836409 : Nat.Prime 436634836409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3727, 1), (14644313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p3727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p14644313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6112887709727 : Nat.Prime 6112887709727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (436634836409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p436634836409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p456754969670801441 : Nat.Prime 456754969670801441 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (467, 1), (6112887709727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p6112887709727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5481059636049617293 : Nat.Prime 5481059636049617293 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (456754969670801441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p456754969670801441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p305047 : Nat.Prime 305047 := by norm_num

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p5953 : Nat.Prime 5953 := by norm_num

theorem p97435370321 : Nat.Prime 97435370321 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (5, 1), (109, 1), (1877, 1), (5953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p1877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p5953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p436549 : Nat.Prime 436549 := by norm_num

theorem p3863 : Nat.Prime 3863 := by norm_num

theorem p5215051 : Nat.Prime 5215051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 2), (3863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p3863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p75566088991 : Nat.Prime 75566088991 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (23, 1), (5215051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p5215051, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_389.C0
namespace Lp3_5_29_47_389
theorem r397 : Closed 7953105 7995904 397 := by
  apply close_record _ _ _ [(3, 2), (5051, 1), (219922722031277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p5051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p219922722031277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 7953105 7995904 409 := by
  apply close_record _ _ _ [(3, 2), (1429, 1), (2273, 1), (4733, 1), (8081, 1), (9491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p2273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p4733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p8081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p9491, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 7953105 7995904 419 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (811, 1), (32443, 1), (3813552703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p32443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p3813552703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 7953105 7995904 433 := by
  apply close_record _ _ _ [(3, 2), (75109, 1), (17597113750351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p75109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p17597113750351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 7953105 7995904 439 := by
  apply close_record _ _ _ [(3, 2), (7907, 1), (171825916869263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p7907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p171825916869263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 7953105 7995904 443 := by
  apply close_record _ _ _ [(3, 1), (83, 1), (229, 1), (233, 1), (307, 1), (3052819711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p3052819711, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 7953105 7995904 449 := by
  apply close_record _ _ _ [(3, 1), (101, 1), (42216868331923133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p42216868331923133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 7953105 7995904 457 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (27782220328144199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p27782220328144199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 7953105 7995904 463 := by
  apply close_record _ _ _ [(3, 2), (1423, 1), (15139849, 1), (70154947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p15139849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p70154947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 7953105 7995904 467 := by
  apply close_record _ _ _ [(3, 1), (4613025231333206851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p4613025231333206851, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r479 : Closed 7953105 7995904 479 := by
  apply close_record _ _ _ [(3, 1), (4853403989562350863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p4853403989562350863, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r487 : Closed 7953105 7995904 487 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (75781, 1), (189019, 1), (1599331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p75781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p189019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p1599331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 7953105 7995904 499 := by
  apply close_record _ _ _ [(3, 2), (1755867200982800161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p1755867200982800161, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r503 : Closed 7953105 7995904 503 := by
  apply close_record _ _ _ [(3, 1), (313, 1), (17100562549764319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p17100562549764319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 7953105 7995904 509 := by
  apply close_record _ _ _ [(3, 1), (5481059636049617293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p5481059636049617293, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r547 : Closed 7953105 7995904 547 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (305047, 1), (97435370321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p305047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p97435370321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 7953105 7995904 557 := by
  apply close_record _ _ _ [(3, 1), (199, 1), (436549, 1), (75566088991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p436549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_389.C0.p75566088991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_389
end Zelinsky.Eight
