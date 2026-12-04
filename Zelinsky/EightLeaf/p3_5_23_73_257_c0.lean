import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_257.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p393137 : Nat.Prime 393137 := by norm_num

theorem p151507 : Nat.Prime 151507 := by norm_num

theorem p2424113 : Nat.Prime 2424113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (151507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p151507, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p97206868273063 : Nat.Prime 97206868273063 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (3, 1), (17, 1), (393137, 1), (2424113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p393137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p2424113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p9283 : Nat.Prime 9283 := by norm_num

theorem p29137 : Nat.Prime 29137 := by norm_num

theorem p338639421293 : Nat.Prime 338639421293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (313, 1), (9283, 1), (29137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p9283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p29137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p356248671200237 : Nat.Prime 356248671200237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (263, 1), (338639421293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p338639421293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17812433560011851 : Nat.Prime 17812433560011851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (356248671200237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p356248671200237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p52697 : Nat.Prime 52697 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p13103 : Nat.Prime 13103 := by norm_num

theorem p21727 : Nat.Prime 21727 := by norm_num

theorem p247679326471 : Nat.Prime 247679326471 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (13103, 1), (21727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p13103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p21727, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2476793264711 : Nat.Prime 2476793264711 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (247679326471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p247679326471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p725687 : Nat.Prime 725687 := by norm_num

theorem p72223 : Nat.Prime 72223 := by norm_num

theorem p9100099 : Nat.Prime 9100099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (72223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p72223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p549431 : Nat.Prime 549431 := by norm_num

theorem p499371242729 : Nat.Prime 499371242729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (41, 1), (163, 1), (549431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p549431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1274395411444409 : Nat.Prime 1274395411444409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (29, 1), (499371242729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p499371242729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p17417 : Nat.Prime 17417 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p26449 : Nat.Prime 26449 := by norm_num

theorem p19485084097 : Nat.Prime 19485084097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (1279, 1), (26449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p26449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p11239 : Nat.Prime 11239 := by norm_num

theorem p21151799 : Nat.Prime 21151799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (941, 1), (11239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p11239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p271842920749 : Nat.Prime 271842920749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (17, 1), (21151799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p21151799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p782907611757121 : Nat.Prime 782907611757121 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 2), (5, 1), (271842920749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p271842920749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p252533 : Nat.Prime 252533 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p3618049 : Nat.Prime 3618049 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 8), (3, 1), (7, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p651248821 : Nat.Prime 651248821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (3618049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p3618049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4230512341217 : Nat.Prime 4230512341217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (29, 1), (651248821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p651248821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p4999 : Nat.Prime 4999 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p20979421 : Nat.Prime 20979421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (11, 1), (19, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2169677285978353 : Nat.Prime 2169677285978353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (431, 1), (4999, 1), (20979421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p4999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p20979421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p1182479 : Nat.Prime 1182479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (59, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28379497 : Nat.Prime 28379497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1182479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p1182479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15154651399 : Nat.Prime 15154651399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (89, 1), (28379497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p28379497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p589485630118303 : Nat.Prime 589485630118303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (2161, 1), (15154651399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p2161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p15154651399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p498257 : Nat.Prime 498257 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p7189513 : Nat.Prime 7189513 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (11, 1), (113, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p168314432253023227 : Nat.Prime 168314432253023227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (191, 1), (498257, 1), (7189513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p498257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p7189513, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2496677 : Nat.Prime 2496677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (19, 3)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p78607 : Nat.Prime 78607 := by norm_num

theorem p94328401 : Nat.Prime 94328401 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (5, 2), (78607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p78607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p10007 : Nat.Prime 10007 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p5464057 : Nat.Prime 5464057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (83, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21856229 : Nat.Prime 21856229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5464057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p5464057, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p124667711653711 : Nat.Prime 124667711653711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (10007, 1), (21856229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p10007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p21856229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9724081508989459 : Nat.Prime 9724081508989459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (124667711653711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p124667711653711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p18440011 : Nat.Prime 18440011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (331, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1180827649 : Nat.Prime 1180827649 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 17), (3, 2), (7, 1), (11, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p13, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1393566389546504897 : Nat.Prime 1393566389546504897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (18440011, 1), (1180827649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p18440011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p1180827649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11807 : Nat.Prime 11807 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p277993 : Nat.Prime 277993 := by norm_num

theorem p122387797095281 : Nat.Prime 122387797095281 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (23, 2), (101, 1), (103, 1), (277993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p277993, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p5393 : Nat.Prime 5393 := by norm_num

theorem p1208033 : Nat.Prime 1208033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (5393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p5393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3169 : Nat.Prime 3169 := by norm_num

theorem p7637291 : Nat.Prime 7637291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (241, 1), (3169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p3169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229118731 : Nat.Prime 229118731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7637291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p7637291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11624885494577167 : Nat.Prime 11624885494577167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (1208033, 1), (229118731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p1208033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p229118731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p14969 : Nat.Prime 14969 := by norm_num

theorem p53169889 : Nat.Prime 53169889 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (37, 1), (14969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p14969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p212679557 : Nat.Prime 212679557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53169889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p53169889, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4583660029204379 : Nat.Prime 4583660029204379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (491, 1), (1291, 1), (212679557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p212679557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p11069 : Nat.Prime 11069 := by norm_num

theorem p197293 : Nat.Prime 197293 := by norm_num

theorem p4340447 : Nat.Prime 4340447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (197293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p197293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1550765000899130507 : Nat.Prime 1550765000899130507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (41, 1), (53, 1), (1061, 1), (11069, 1), (4340447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p11069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p4340447, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21013 : Nat.Prime 21013 := by norm_num

theorem p3336451 : Nat.Prime 3336451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (13, 1), (29, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p184946151833 : Nat.Prime 184946151833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 2), (41, 1), (3336451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p3336451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p570587 : Nat.Prime 570587 := by norm_num

theorem p7988219 : Nat.Prime 7988219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (570587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p570587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24151 : Nat.Prime 24151 := by norm_num

theorem p1980383 : Nat.Prime 1980383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (24151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p24151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p110901449 : Nat.Prime 110901449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (1980383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p1980383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13963 : Nat.Prime 13963 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p3931 : Nat.Prime 3931 := by norm_num

theorem p144550733 : Nat.Prime 144550733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (317, 1), (3931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p3931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7230716766127 : Nat.Prime 7230716766127 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (397, 1), (144550733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p144550733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p2417 : Nat.Prime 2417 := by norm_num

theorem p249748869464951 : Nat.Prime 249748869464951 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 2), (29, 1), (157, 1), (541, 1), (839, 1), (2417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p2417, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p113153 : Nat.Prime 113153 := by norm_num

theorem p3751021951 : Nat.Prime 3751021951 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (13, 1), (17, 1), (113153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p113153, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24869275535131 : Nat.Prime 24869275535131 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (17, 1), (3751021951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p3751021951, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p746078266053931 : Nat.Prime 746078266053931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (24869275535131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p24869275535131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5827 : Nat.Prime 5827 := by norm_num

theorem p28649 : Nat.Prime 28649 := by norm_num

theorem p545527 : Nat.Prime 545527 := by norm_num

theorem p38186891 : Nat.Prime 38186891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (545527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p545527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1784953136956974041 : Nat.Prime 1784953136956974041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (5827, 1), (28649, 1), (38186891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p5827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p28649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p38186891, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_257.C0
namespace Lp3_5_23_73_257
theorem r419 : Closed 6472545 6488064 419 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1201, 1), (97206868273063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p97206868273063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 6472545 6488064 433 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (17812433560011851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p17812433560011851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 6472545 6488064 443 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (52697, 1), (2476793264711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p52697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p2476793264711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 6472545 6488064 449 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (457, 1), (725687, 1), (9100099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p725687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p9100099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 6472545 6488064 457 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (109, 1), (1274395411444409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p1274395411444409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 6472545 6488064 463 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (173, 1), (17417, 1), (19485084097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p17417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p19485084097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 6472545 6488064 467 := by
  apply close_record _ _ _ [(3, 2), (1297, 1), (782907611757121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p782907611757121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 6472545 6488064 479 := by
  apply close_record _ _ _ [(3, 2), (252533, 1), (4230512341217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p252533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p4230512341217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 6472545 6488064 487 := by
  apply close_record _ _ _ [(3, 2), (509, 1), (2169677285978353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p2169677285978353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 6472545 6488064 499 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (281, 1), (589485630118303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p589485630118303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 6472545 6488064 503 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (168314432253023227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p168314432253023227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 6472545 6488064 509 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (109, 1), (2496677, 1), (94328401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p2496677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p94328401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r523 : Closed 6472545 6488064 523 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (9724081508989459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p9724081508989459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 6472545 6488064 547 := by
  apply close_record _ _ _ [(3, 2), (1393566389546504897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p1393566389546504897, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r557 : Closed 6472545 6488064 557 := by
  apply close_record _ _ _ [(3, 2), (11807, 1), (122387797095281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p11807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p122387797095281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 6472545 6488064 563 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (11624885494577167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p11624885494577167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 6472545 6488064 569 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (47, 1), (4583660029204379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p4583660029204379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 6472545 6488064 577 := by
  apply close_record _ _ _ [(3, 2), (1550765000899130507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p1550765000899130507, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r587 : Closed 6472545 6488064 587 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (59, 1), (21013, 1), (184946151833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p21013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p184946151833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 6472545 6488064 593 := by
  apply close_record _ _ _ [(3, 2), (43, 2), (7988219, 1), (110901449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p7988219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p110901449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 6472545 6488064 607 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (13963, 1), (7230716766127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p13963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p7230716766127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 6472545 6488064 613 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (163, 1), (249748869464951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p249748869464951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 6472545 6488064 617 := by
  apply close_record _ _ _ [(3, 2), (2377, 1), (746078266053931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p2377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p746078266053931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 6472545 6488064 619 := by
  apply close_record _ _ _ [(3, 2), (1784953136956974041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C0.p1784953136956974041, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_73_257
end Zelinsky.Eight
