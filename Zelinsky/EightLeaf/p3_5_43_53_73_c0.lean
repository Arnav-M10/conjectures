import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_53_73.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p225733 : Nat.Prime 225733 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p77699 : Nat.Prime 77699 := by norm_num

theorem p6215921 : Nat.Prime 6215921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (77699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p77699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11163369866959909 : Nat.Prime 11163369866959909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (17, 1), (225733, 1), (6215921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p225733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p6215921, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p355937 : Nat.Prime 355937 := by norm_num

theorem p925163 : Nat.Prime 925163 := by norm_num

theorem p5268795883697 : Nat.Prime 5268795883697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (355937, 1), (925163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p355937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p925163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p8790647 : Nat.Prime 8790647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (41, 1), (59, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p32327 : Nat.Prime 32327 := by norm_num

theorem p1522278431 : Nat.Prime 1522278431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (17, 1), (277, 1), (32327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p32327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p239273 : Nat.Prime 239273 := by norm_num

theorem p15383991520057847 : Nat.Prime 15383991520057847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (37, 1), (313, 1), (541, 1), (733, 1), (239273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p239273, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p14221 : Nat.Prime 14221 := by norm_num

theorem p425783 : Nat.Prime 425783 := by norm_num

theorem p159684043453997 : Nat.Prime 159684043453997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (347, 1), (14221, 1), (425783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p14221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p425783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4871 : Nat.Prime 4871 := by norm_num

theorem p125126249 : Nat.Prime 125126249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 2), (19, 1), (4871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p4871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p98411 : Nat.Prime 98411 := by norm_num

theorem p147222857 : Nat.Prime 147222857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (17, 1), (98411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p98411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p7451 : Nat.Prime 7451 := by norm_num

theorem p104911 : Nat.Prime 104911 := by norm_num

theorem p19339516275954269 : Nat.Prime 19339516275954269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (79, 1), (1327, 1), (7451, 1), (104911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p7451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p104911, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16421 : Nat.Prime 16421 := by norm_num

theorem p143651 : Nat.Prime 143651 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p4651 : Nat.Prime 4651 := by norm_num

theorem p9422927 : Nat.Prime 9422927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1013, 1), (4651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p4651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p35279 : Nat.Prime 35279 := by norm_num

theorem p131591 : Nat.Prime 131591 := by norm_num

theorem p36461400874207 : Nat.Prime 36461400874207 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (17, 1), (35279, 1), (131591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p35279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p131591, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1395551 : Nat.Prime 1395551 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (13, 1), (19, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p4569553 : Nat.Prime 4569553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (13, 1), (2441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p2441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p100530167 : Nat.Prime 100530167 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (11, 1), (4569553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p4569553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p804241337 : Nat.Prime 804241337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (100530167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p100530167, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19301792089 : Nat.Prime 19301792089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (804241337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p804241337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p23539 : Nat.Prime 23539 := by norm_num

theorem p32577977 : Nat.Prime 32577977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (173, 1), (23539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p23539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p249677615729 : Nat.Prime 249677615729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (479, 1), (32577977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p32577977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p15913 : Nat.Prime 15913 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p333436049 : Nat.Prime 333436049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (47, 1), (173, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p197087581 : Nat.Prime 197087581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (5, 1), (107, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1154499237806639 : Nat.Prime 1154499237806639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (47, 1), (101, 1), (617, 1), (197087581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p197087581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p3539 : Nat.Prime 3539 := by norm_num

theorem p8971 : Nat.Prime 8971 := by norm_num

theorem p26717 : Nat.Prime 26717 := by norm_num

theorem p36424313678513767 : Nat.Prime 36424313678513767 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (17, 1), (421, 1), (3539, 1), (8971, 1), (26717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p3539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p8971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p26717, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p589643 : Nat.Prime 589643 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p118216621 : Nat.Prime 118216621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (619, 1), (1061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p1061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p299527 : Nat.Prime 299527 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p6547 : Nat.Prime 6547 := by norm_num

theorem p132482931491 : Nat.Prime 132482931491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (37, 1), (601, 1), (6547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p6547, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p4597 : Nat.Prime 4597 := by norm_num

theorem p136813 : Nat.Prime 136813 := by norm_num

theorem p18059317 : Nat.Prime 18059317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (136813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p136813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103607312950753 : Nat.Prime 103607312950753 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (13, 1), (4597, 1), (18059317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p4597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p18059317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19541 : Nat.Prime 19541 := by norm_num

theorem p3571 : Nat.Prime 3571 := by norm_num

theorem p9473 : Nat.Prime 9473 := by norm_num

theorem p9567731 : Nat.Prime 9567731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (101, 1), (9473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p9473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2459978452873 : Nat.Prime 2459978452873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (3571, 1), (9567731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p3571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p9567731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p124493 : Nat.Prime 124493 := by norm_num

theorem p4529055341 : Nat.Prime 4529055341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (107, 1), (124493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p124493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9058110683 : Nat.Prime 9058110683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4529055341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p4529055341, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6571 : Nat.Prime 6571 := by norm_num

theorem p63419 : Nat.Prime 63419 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p9281 : Nat.Prime 9281 := by norm_num

theorem p127984991 : Nat.Prime 127984991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (197, 1), (9281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p9281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p2837 : Nat.Prime 2837 := by norm_num

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p5861 : Nat.Prime 5861 := by norm_num

theorem p10209863 : Nat.Prime 10209863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (67, 1), (5861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p5861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61259179 : Nat.Prime 61259179 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (10209863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p10209863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p769 : Nat.Prime 769 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p17591347 : Nat.Prime 17591347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (659, 1), (1483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p1483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p906622841687 : Nat.Prime 906622841687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73, 1), (353, 1), (17591347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p17591347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1394385930514607 : Nat.Prime 1394385930514607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (769, 1), (906622841687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p906622841687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24109 : Nat.Prime 24109 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p42569 : Nat.Prime 42569 := by norm_num

theorem p39589171 : Nat.Prime 39589171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (42569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p42569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31750515143 : Nat.Prime 31750515143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (401, 1), (39589171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p39589171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p5281 : Nat.Prime 5281 := by norm_num

theorem p6619 : Nat.Prime 6619 := by norm_num

theorem p490666471 : Nat.Prime 490666471 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (353, 1), (6619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p6619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_53_73.C0
namespace Lp3_5_43_53_73
theorem r127 : Closed 2495505 2515968 127 := by
  apply close_record _ _ _ [(3, 2), (11163369866959909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p11163369866959909, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r137 : Closed 2495505 2515968 137 := by
  apply close_record _ _ _ [(3, 2), (2467, 1), (5268795883697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p2467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p5268795883697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 2495505 2515968 139 := by
  apply close_record _ _ _ [(3, 2), (8790647, 1), (1522278431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p8790647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p1522278431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r149 : Closed 2495505 2515968 149 := by
  apply close_record _ _ _ [(3, 2), (15383991520057847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p15383991520057847, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r157 : Closed 2495505 2515968 157 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (159684043453997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p159684043453997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 2495505 2515968 163 := by
  apply close_record _ _ _ [(3, 2), (125126249, 1), (147222857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p125126249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p147222857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 2495505 2515968 167 := by
  apply close_record _ _ _ [(3, 2), (19339516275954269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p19339516275954269, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r179 : Closed 2495505 2515968 179 := by
  apply close_record _ _ _ [(3, 2), (16421, 1), (143651, 1), (9422927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p16421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p143651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p9422927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 2495505 2515968 193 := by
  apply close_record _ _ _ [(3, 2), (709, 1), (36461400874207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p36461400874207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 2495505 2515968 197 := by
  apply close_record _ _ _ [(3, 2), (1395551, 1), (19301792089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p1395551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p19301792089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 2495505 2515968 199 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (1237, 1), (249677615729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p249677615729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 2495505 2515968 223 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (283, 1), (15913, 1), (333436049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p15913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p333436049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 2495505 2515968 227 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1154499237806639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p1154499237806639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 2495505 2515968 229 := by
  apply close_record _ _ _ [(3, 2), (36424313678513767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p36424313678513767, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r233 : Closed 2495505 2515968 233 := by
  apply close_record _ _ _ [(3, 2), (541, 1), (589643, 1), (118216621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p589643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p118216621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 2495505 2515968 239 := by
  apply close_record _ _ _ [(3, 2), (299527, 1), (132482931491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p299527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p132482931491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 2495505 2515968 257 := by
  apply close_record _ _ _ [(3, 2), (443, 1), (103607312950753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p103607312950753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 2495505 2515968 263 := by
  apply close_record _ _ _ [(3, 2), (19541, 1), (2459978452873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p19541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p2459978452873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 2495505 2515968 269 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (163, 1), (1481, 1), (9058110683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p9058110683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r277 : Closed 2495505 2515968 277 := by
  apply close_record _ _ _ [(3, 2), (6571, 1), (63419, 1), (127984991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p6571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p63419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p127984991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 2495505 2515968 283 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (2837, 1), (2939, 1), (61259179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p2837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p2939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p61259179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 2495505 2515968 307 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (1394385930514607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p1394385930514607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 2495505 2515968 313 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (24109, 1), (31750515143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p24109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p31750515143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 2495505 2515968 317 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (181, 1), (5281, 1), (490666471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p5281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C0.p490666471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_53_73
end Zelinsky.Eight
