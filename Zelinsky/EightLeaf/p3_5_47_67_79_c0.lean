import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_47_67_79.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p27197 : Nat.Prime 27197 := by norm_num

theorem p184271 : Nat.Prime 184271 := by norm_num

theorem p17470501697083 : Nat.Prime 17470501697083 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (83, 1), (27197, 1), (184271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p27197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p184271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p628938061094989 : Nat.Prime 628938061094989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17470501697083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p17470501697083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p15999517 : Nat.Prime 15999517 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 2), (3, 2), (13, 1), (17, 1), (2011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p2011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p73943 : Nat.Prime 73943 := by norm_num

theorem p1922519 : Nat.Prime 1922519 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (73943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p73943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15380153 : Nat.Prime 15380153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1922519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p1922519, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p769007651 : Nat.Prime 769007651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (15380153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p15380153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41843 : Nat.Prime 41843 := by norm_num

theorem p243011 : Nat.Prime 243011 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p1438663 : Nat.Prime 1438663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (347, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p17359 : Nat.Prime 17359 := by norm_num

theorem p57881 : Nat.Prime 57881 := by norm_num

theorem p278413 : Nat.Prime 278413 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p2687 : Nat.Prime 2687 := by norm_num

theorem p898493 : Nat.Prime 898493 := by norm_num

theorem p17817817118765189 : Nat.Prime 17817817118765189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (29, 1), (61, 1), (149, 1), (2687, 1), (898493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p2687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p898493, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p3062341 : Nat.Prime 3062341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (53, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18374047 : Nat.Prime 18374047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3062341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p3062341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p3539 : Nat.Prime 3539 := by norm_num

theorem p3354973 : Nat.Prime 3354973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (79, 1), (3539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p3539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1006491901 : Nat.Prime 1006491901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (3354973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p3354973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p22189 : Nat.Prime 22189 := by norm_num

theorem p247955418301 : Nat.Prime 247955418301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (193, 2), (22189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p22189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12893681751653 : Nat.Prime 12893681751653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (247955418301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p247955418301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p77362090509919 : Nat.Prime 77362090509919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (12893681751653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p12893681751653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p17077 : Nat.Prime 17077 := by norm_num

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p858311 : Nat.Prime 858311 := by norm_num

theorem p3843516659 : Nat.Prime 3843516659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2239, 1), (858311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p2239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p858311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p7753 : Nat.Prime 7753 := by norm_num

theorem p2084617072799 : Nat.Prime 2084617072799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (17, 1), (19, 1), (101, 1), (317, 1), (7753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p7753, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35879 : Nat.Prime 35879 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p4789 : Nat.Prime 4789 := by norm_num

theorem p1886867 : Nat.Prime 1886867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (197, 1), (4789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p4789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49058543 : Nat.Prime 49058543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (1886867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p1886867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p98117087 : Nat.Prime 98117087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (49058543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p49058543, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p419941132361 : Nat.Prime 419941132361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (107, 1), (98117087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p98117087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p839882264723 : Nat.Prime 839882264723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (419941132361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p419941132361, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p71153 : Nat.Prime 71153 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p8252159441 : Nat.Prime 8252159441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (73, 1), (337, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p16319 : Nat.Prime 16319 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p48644249 : Nat.Prime 48644249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (53, 1), (2441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p2441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p9489913 : Nat.Prime 9489913 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (199, 1), (1987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p1987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p437387 : Nat.Prime 437387 := by norm_num

theorem p16620707 : Nat.Prime 16620707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (437387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p437387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p81527 : Nat.Prime 81527 := by norm_num

theorem p134401 : Nat.Prime 134401 := by norm_num

theorem p220807 : Nat.Prime 220807 := by norm_num

theorem p3974527 : Nat.Prime 3974527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (220807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p220807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3361 : Nat.Prime 3361 := by norm_num

theorem p207377 : Nat.Prime 207377 := by norm_num

theorem p1244263 : Nat.Prime 1244263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (207377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p207377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p558893 : Nat.Prime 558893 := by norm_num

theorem p11177861 : Nat.Prime 11177861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (558893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p558893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5413 : Nat.Prime 5413 := by norm_num

theorem p18869 : Nat.Prime 18869 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p28827173 : Nat.Prime 28827173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (17, 2), (2267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p2267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p12637 : Nat.Prime 12637 := by norm_num

theorem p23633 : Nat.Prime 23633 := by norm_num

theorem p58213457164031503 : Nat.Prime 58213457164031503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (619, 1), (1693, 1), (12637, 1), (23633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p12637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p23633, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p48701699551 : Nat.Prime 48701699551 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (5, 2), (7, 1), (29, 1), (37, 1), (1601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p1601, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24253446376399 : Nat.Prime 24253446376399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (83, 1), (48701699551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p48701699551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_47_67_79.C0
namespace Lp3_5_47_67_79
theorem r83 : Closed 3731565 3788928 83 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (628938061094989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p628938061094989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r89 : Closed 3731565 3788928 89 := by
  apply close_record _ _ _ [(3, 2), (15999517, 1), (769007651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p15999517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p769007651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r97 : Closed 3731565 3788928 97 := by
  apply close_record _ _ _ [(3, 2), (41843, 1), (243011, 1), (1438663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p41843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p243011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p1438663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r103 : Closed 3731565 3788928 103 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (17359, 1), (57881, 1), (278413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p17359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p57881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p278413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r107 : Closed 3731565 3788928 107 := by
  apply close_record _ _ _ [(3, 2), (17817817118765189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p17817817118765189, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r109 : Closed 3731565 3788928 109 := by
  apply close_record _ _ _ [(3, 2), (18374047, 1), (1006491901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p18374047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p1006491901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 3731565 3788928 113 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (77362090509919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p77362090509919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 3731565 3788928 127 := by
  apply close_record _ _ _ [(3, 2), (383, 1), (17077, 1), (3843516659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p17077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p3843516659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 3731565 3788928 137 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (739, 1), (2084617072799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p2084617072799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 3731565 3788928 139 := by
  apply close_record _ _ _ [(3, 2), (35879, 1), (839882264723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p35879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p839882264723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r149 : Closed 3731565 3788928 149 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (71153, 1), (8252159441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p71153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p8252159441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 3731565 3788928 157 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (2551, 1), (16319, 1), (48644249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p2551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p16319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p48644249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 3731565 3788928 163 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (9489913, 1), (16620707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p9489913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p16620707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 3731565 3788928 167 := by
  apply close_record _ _ _ [(3, 2), (81527, 1), (134401, 1), (3974527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p81527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p134401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p3974527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 3731565 3788928 173 := by
  apply close_record _ _ _ [(3, 2), (3361, 1), (1244263, 1), (11177861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p3361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p1244263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p11177861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 3731565 3788928 179 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (5413, 1), (18869, 1), (28827173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p5413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p18869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p28827173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 3731565 3788928 193 := by
  apply close_record _ _ _ [(3, 2), (58213457164031503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p58213457164031503, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r197 : Closed 3731565 3788928 197 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (61, 1), (24253446376399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_79.C0.p24253446376399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_47_67_79
end Zelinsky.Eight
