import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_193.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p9479 : Nat.Prime 9479 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p40493 : Nat.Prime 40493 := by norm_num

theorem p309583 : Nat.Prime 309583 := by norm_num

theorem p9326742647737 : Nat.Prime 9326742647737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (31, 1), (40493, 1), (309583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p40493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p309583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p15733 : Nat.Prime 15733 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p149909 : Nat.Prime 149909 := by norm_num

theorem p3339972521 : Nat.Prime 3339972521 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (557, 1), (149909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p149909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4375364002511 : Nat.Prime 4375364002511 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (131, 1), (3339972521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p3339972521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p96708893 : Nat.Prime 96708893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (43, 1), (47, 1), (1709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p1709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p197569 : Nat.Prime 197569 := by norm_num

theorem p1960674757 : Nat.Prime 1960674757 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (827, 1), (197569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p197569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p35509 : Nat.Prime 35509 := by norm_num

theorem p12712223 : Nat.Prime 12712223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (179, 1), (35509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p35509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p1888457 : Nat.Prime 1888457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (113, 1), (2089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p2089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p436158028721 : Nat.Prime 436158028721 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (5, 1), (2887, 1), (1888457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p2887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p1888457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17203 : Nat.Prime 17203 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p3491 : Nat.Prime 3491 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p6228263 : Nat.Prime 6228263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (71, 1), (1907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p1907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p324968877223819 : Nat.Prime 324968877223819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (53, 1), (3491, 1), (6228263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p3491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p6228263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p839 : Nat.Prime 839 := by norm_num

theorem p36137 : Nat.Prime 36137 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p140401 : Nat.Prime 140401 := by norm_num

theorem p190505904871 : Nat.Prime 190505904871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (1459, 1), (140401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p140401, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p447263 : Nat.Prime 447263 := by norm_num

theorem p24152203 : Nat.Prime 24152203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (447263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p447263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p2347 : Nat.Prime 2347 := by norm_num

theorem p240439696463 : Nat.Prime 240439696463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (67, 1), (149, 1), (733, 1), (2347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p2347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4271 : Nat.Prime 4271 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p41413 : Nat.Prime 41413 := by norm_num

theorem p1739347 : Nat.Prime 1739347 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (41413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p41413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6957389 : Nat.Prime 6957389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1739347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p1739347, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p306125117 : Nat.Prime 306125117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (6957389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p6957389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1363330657560437 : Nat.Prime 1363330657560437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (521, 1), (2137, 1), (306125117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p2137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p306125117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p130199 : Nat.Prime 130199 := by norm_num

theorem p6547 : Nat.Prime 6547 := by norm_num

theorem p5538763 : Nat.Prime 5538763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (47, 1), (6547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p6547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p82452423549107233 : Nat.Prime 82452423549107233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (397, 1), (130199, 1), (5538763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p130199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p5538763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p121763 : Nat.Prime 121763 := by norm_num

theorem p46756993 : Nat.Prime 46756993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (121763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p121763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p28183 : Nat.Prime 28183 := by norm_num

theorem p126211816169 : Nat.Prime 126211816169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (97, 1), (199, 1), (28183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p28183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2659 : Nat.Prime 2659 := by norm_num

theorem p8329 : Nat.Prime 8329 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p5835329 : Nat.Prime 5835329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (73, 1), (1249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p1249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p571862243 : Nat.Prime 571862243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (5835329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p5835329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p81931 : Nat.Prime 81931 := by norm_num

theorem p6796176451 : Nat.Prime 6796176451 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (79, 1), (81931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p81931, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p863902765745317 : Nat.Prime 863902765745317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (11, 1), (107, 1), (6796176451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p6796176451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p133041025924778819 : Nat.Prime 133041025924778819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (863902765745317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p863902765745317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p2679163 : Nat.Prime 2679163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (181, 1), (2467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p2467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8289330323 : Nat.Prime 8289330323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (17, 1), (2679163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p2679163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16578660647 : Nat.Prime 16578660647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (8289330323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p8289330323, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p484743690758882059 : Nat.Prime 484743690758882059 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (31, 1), (1321, 1), (16578660647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p16578660647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p4799 : Nat.Prime 4799 := by norm_num

theorem p5861 : Nat.Prime 5861 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1643816281 : Nat.Prime 1643816281 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (29, 1), (41, 2), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p34913 : Nat.Prime 34913 := by norm_num

theorem p4613113 : Nat.Prime 4613113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 6), (7, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p491024723312967089 : Nat.Prime 491024723312967089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (163, 1), (167, 1), (34913, 1), (4613113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p34913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p4613113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p3133721 : Nat.Prime 3133721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (157, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p13697 : Nat.Prime 13697 := by norm_num

theorem p5122679 : Nat.Prime 5122679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (17, 1), (13697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p13697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2057944080029 : Nat.Prime 2057944080029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (1499, 1), (5122679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p5122679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8741 : Nat.Prime 8741 := by norm_num

theorem p102533 : Nat.Prime 102533 := by norm_num

theorem p551003 : Nat.Prime 551003 := by norm_num

theorem p44066872667221 : Nat.Prime 44066872667221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (102533, 1), (551003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p102533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p551003, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p2879 : Nat.Prime 2879 := by norm_num

theorem p31817 : Nat.Prime 31817 := by norm_num

theorem p1214401 : Nat.Prime 1214401 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (5, 2), (11, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6581434105184533253 : Nat.Prime 6581434105184533253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (2113, 1), (2879, 1), (31817, 1), (1214401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p2113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p2879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p31817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p1214401, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p5273 : Nat.Prime 5273 := by norm_num

theorem p5979583 : Nat.Prime 5979583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (7, 1), (5273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p5273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11997997412003 : Nat.Prime 11997997412003 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (251, 1), (571, 1), (5979583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p5979583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p573967 : Nat.Prime 573967 := by norm_num

theorem p722093 : Nat.Prime 722093 := by norm_num

theorem p1444187 : Nat.Prime 1444187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (722093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p722093, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p372600247 : Nat.Prime 372600247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (1444187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p1444187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6799472660365379107 : Nat.Prime 6799472660365379107 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (757, 1), (573967, 1), (372600247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p573967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p372600247, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p911 : Nat.Prime 911 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p47869 : Nat.Prime 47869 := by norm_num

theorem p125551 : Nat.Prime 125551 := by norm_num

theorem p1935220263719 : Nat.Prime 1935220263719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (23, 1), (47869, 1), (125551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p47869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p125551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73538370021323 : Nat.Prime 73538370021323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (1935220263719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p1935220263719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p401960730536551519 : Nat.Prime 401960730536551519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (911, 1), (73538370021323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p73538370021323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8179 : Nat.Prime 8179 := by norm_num

theorem p24247 : Nat.Prime 24247 := by norm_num

theorem p28433 : Nat.Prime 28433 := by norm_num

theorem p101741 : Nat.Prime 101741 := by norm_num

theorem p1220893 : Nat.Prime 1220893 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (101741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p101741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p8191 : Nat.Prime 8191 := by norm_num

theorem p29311 : Nat.Prime 29311 := by norm_num

theorem p230560327 : Nat.Prime 230560327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (23, 1), (29311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p29311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15241 : Nat.Prime 15241 := by norm_num

theorem p82139 : Nat.Prime 82139 := by norm_num

theorem p184031 : Nat.Prime 184031 := by norm_num

theorem p9201551 : Nat.Prime 9201551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (184031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p184031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_193.C2
namespace Lp3_5_23_73_193
theorem r1433 : Closed 4860705 4866048 1433 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (9479, 1), (9326742647737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p9479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p9326742647737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1439 : Closed 4860705 4866048 1439 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (15733, 1), (4375364002511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p15733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p4375364002511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1447 : Closed 4860705 4866048 1447 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (96708893, 1), (1960674757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p96708893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p1960674757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1453 : Closed 4860705 4866048 1453 := by
  apply close_record _ _ _ [(3, 2), (12712223, 1), (436158028721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p12712223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p436158028721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1459 : Closed 4860705 4866048 1459 := by
  apply close_record _ _ _ [(3, 2), (17203, 1), (324968877223819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p17203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p324968877223819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1483 : Closed 4860705 4866048 1483 := by
  apply close_record _ _ _ [(3, 2), (839, 1), (36137, 1), (190505904871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p36137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p190505904871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1487 : Closed 4860705 4866048 1487 := by
  apply close_record _ _ _ [(3, 2), (24152203, 1), (240439696463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p24152203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p240439696463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1489 : Closed 4860705 4866048 1489 := by
  apply close_record _ _ _ [(3, 2), (4271, 1), (1363330657560437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p4271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p1363330657560437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1493 : Closed 4860705 4866048 1493 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (82452423549107233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p82452423549107233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1499 : Closed 4860705 4866048 1499 := by
  apply close_record _ _ _ [(3, 2), (46756993, 1), (126211816169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p46756993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p126211816169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1523 : Closed 4860705 4866048 1523 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (37, 1), (2659, 1), (8329, 1), (571862243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p2659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p8329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p571862243, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1543 : Closed 4860705 4866048 1543 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (133041025924778819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p133041025924778819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1549 : Closed 4860705 4866048 1549 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (484743690758882059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p484743690758882059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1553 : Closed 4860705 4866048 1553 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (4799, 1), (5861, 1), (1643816281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p4799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p5861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p1643816281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1559 : Closed 4860705 4866048 1559 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (491024723312967089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p491024723312967089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1567 : Closed 4860705 4866048 1567 := by
  apply close_record _ _ _ [(3, 2), (3133721, 1), (2057944080029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p3133721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p2057944080029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1579 : Closed 4860705 4866048 1579 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (8741, 1), (44066872667221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p8741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p44066872667221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1583 : Closed 4860705 4866048 1583 := by
  apply close_record _ _ _ [(3, 2), (6581434105184533253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p6581434105184533253, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1597 : Closed 4860705 4866048 1597 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (79, 1), (191, 1), (11997997412003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p11997997412003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1609 : Closed 4860705 4866048 1609 := by
  apply close_record _ _ _ [(3, 2), (6799472660365379107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p6799472660365379107, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1613 : Closed 4860705 4866048 1613 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (401960730536551519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p401960730536551519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1619 : Closed 4860705 4866048 1619 := by
  apply close_record _ _ _ [(3, 2), (8179, 1), (24247, 1), (28433, 1), (1220893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p8179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p24247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p28433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p1220893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1627 : Closed 4860705 4866048 1627 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (503, 1), (563, 1), (8191, 1), (230560327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p8191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p230560327, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1637 : Closed 4860705 4866048 1637 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (47, 1), (15241, 1), (82139, 1), (9201551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p15241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p82139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C2.p9201551, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_193
end Zelinsky.Eight
