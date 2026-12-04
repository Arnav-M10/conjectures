import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_83_127.C34
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p22073 : Nat.Prime 22073 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p3593 : Nat.Prime 3593 := by norm_num

theorem p6086543 : Nat.Prime 6086543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 2), (3593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p3593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12173087 : Nat.Prime 12173087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6086543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p6086543, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1188499028499546109681 : Nat.Prime 1188499028499546109681 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (59, 1), (239, 1), (1307, 1), (22073, 1), (12173087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p22073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p12173087, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3533 : Nat.Prime 3533 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p53161 : Nat.Prime 53161 := by norm_num

theorem p5741389 : Nat.Prime 5741389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (53161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p53161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p29339 : Nat.Prime 29339 := by norm_num

theorem p128563499 : Nat.Prime 128563499 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (313, 1), (29339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p29339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257126999 : Nat.Prime 257126999 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (128563499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p128563499, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p336588676194847309 : Nat.Prime 336588676194847309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (5741389, 1), (257126999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p5741389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p257126999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p113287 : Nat.Prime 113287 := by norm_num

theorem p129826903 : Nat.Prime 129826903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (191, 1), (113287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p113287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p551281 : Nat.Prime 551281 := by norm_num

theorem p705380577931 : Nat.Prime 705380577931 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (7, 1), (677, 1), (551281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p551281, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p30197 : Nat.Prime 30197 := by norm_num

theorem p4903 : Nat.Prime 4903 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p125231 : Nat.Prime 125231 := by norm_num

theorem p33818631551 : Nat.Prime 33818631551 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (11, 1), (491, 1), (125231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p125231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2321378506923743 : Nat.Prime 2321378506923743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (4903, 1), (33818631551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p4903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p33818631551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p166861 : Nat.Prime 166861 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p12487 : Nat.Prime 12487 := by norm_num

theorem p9339626677 : Nat.Prime 9339626677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (157, 1), (397, 1), (12487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p12487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3455661870491 : Nat.Prime 3455661870491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (37, 1), (9339626677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p9339626677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20063 : Nat.Prime 20063 := by norm_num

theorem p5009 : Nat.Prime 5009 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p786031 : Nat.Prime 786031 := by norm_num

theorem p12576497 : Nat.Prime 12576497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (786031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p786031, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p121187125093 : Nat.Prime 121187125093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (73, 1), (12576497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p12576497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59488578339902027 : Nat.Prime 59488578339902027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (5009, 1), (121187125093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p5009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p121187125093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7951 : Nat.Prime 7951 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p134610367 : Nat.Prime 134610367 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 1), (11, 1), (37, 1), (199, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2058313122318833 : Nat.Prime 2058313122318833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (179, 1), (281, 1), (134610367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p134610367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p151937 : Nat.Prime 151937 := by norm_num

theorem p1215497 : Nat.Prime 1215497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (151937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p151937, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p72929821 : Nat.Prime 72929821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (1215497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p1215497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p7129 : Nat.Prime 7129 := by norm_num

theorem p34569604609 : Nat.Prime 34569604609 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 9), (3, 1), (7, 1), (11, 1), (41, 1), (7129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p7129, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1195027506107018724787 : Nat.Prime 1195027506107018724787 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (79, 1), (72929821, 1), (34569604609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p72929821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p34569604609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14831 : Nat.Prime 14831 := by norm_num

theorem p4983217 : Nat.Prime 4983217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (14831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p14831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p27259 : Nat.Prime 27259 := by norm_num

theorem p93463 : Nat.Prime 93463 := by norm_num

theorem p24014694825643 : Nat.Prime 24014694825643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1571, 1), (27259, 1), (93463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p27259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p93463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p240146948256431 : Nat.Prime 240146948256431 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (24014694825643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p24014694825643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33533 : Nat.Prime 33533 := by norm_num

theorem p4523 : Nat.Prime 4523 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p4984677007 : Nat.Prime 4984677007 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (29, 1), (151, 1), (193, 1), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p983, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p986966047387 : Nat.Prime 986966047387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (4984677007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p4984677007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35712379458651209 : Nat.Prime 35712379458651209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4523, 1), (986966047387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p4523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p986966047387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3343 : Nat.Prime 3343 := by norm_num

theorem p3433 : Nat.Prime 3433 := by norm_num

theorem p11909 : Nat.Prime 11909 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p7019 : Nat.Prime 7019 := by norm_num

theorem p302181989 : Nat.Prime 302181989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (229, 1), (7019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p7019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7937 : Nat.Prime 7937 := by norm_num

theorem p106867 : Nat.Prime 106867 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p163259 : Nat.Prime 163259 := by norm_num

theorem p813029821 : Nat.Prime 813029821 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (83, 1), (163259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p163259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1413045828899 : Nat.Prime 1413045828899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (79, 1), (813029821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p813029821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p23741521 : Nat.Prime 23741521 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (11, 1), (17, 1), (23, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p751631 : Nat.Prime 751631 := by norm_num

theorem p1503263 : Nat.Prime 1503263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (751631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p751631, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9019579 : Nat.Prime 9019579 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1503263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p1503263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p523135583 : Nat.Prime 523135583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (9019579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p9019579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1630090476629 : Nat.Prime 1630090476629 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (19, 1), (41, 1), (523135583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p523135583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p2143993 : Nat.Prime 2143993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (157, 1), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p64319791 : Nat.Prime 64319791 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (2143993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p2143993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57587 : Nat.Prime 57587 := by norm_num

theorem p827179669 : Nat.Prime 827179669 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 3), (7, 1), (19, 1), (57587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p57587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p8467 : Nat.Prime 8467 := by norm_num

theorem p904224799 : Nat.Prime 904224799 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (17, 1), (349, 1), (8467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p8467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p9074851 : Nat.Prime 9074851 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 2), (101, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1329030078653 : Nat.Prime 1329030078653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (41, 1), (47, 1), (9074851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p9074851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p579829 : Nat.Prime 579829 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p27689 : Nat.Prime 27689 := by norm_num

theorem p2132994427 : Nat.Prime 2132994427 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (347, 1), (27689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p27689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1510160054317 : Nat.Prime 1510160054317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (59, 1), (2132994427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p2132994427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5927 : Nat.Prime 5927 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p3467 : Nat.Prime 3467 := by norm_num

theorem p10782371 : Nat.Prime 10782371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (311, 1), (3467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p3467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p8269 : Nat.Prime 8269 := by norm_num

theorem p648884969 : Nat.Prime 648884969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (577, 1), (8269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p8269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p116533 : Nat.Prime 116533 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p9091 : Nat.Prime 9091 := by norm_num

theorem p24654793 : Nat.Prime 24654793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (113, 1), (9091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p9091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p32224453 : Nat.Prime 32224453 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (13, 1), (17, 1), (29, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p419, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101161 : Nat.Prime 101161 := by norm_num

theorem p37429571 : Nat.Prime 37429571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (37, 1), (101161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p101161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p64483 : Nat.Prime 64483 := by norm_num

theorem p29662181 : Nat.Prime 29662181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (64483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p64483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32174152460167 : Nat.Prime 32174152460167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (293, 1), (617, 1), (29662181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p29662181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p17791 : Nat.Prime 17791 := by norm_num

theorem p385481 : Nat.Prime 385481 := by norm_num

theorem p539113 : Nat.Prime 539113 := by norm_num

theorem p66501701872961 : Nat.Prime 66501701872961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (385481, 1), (539113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p385481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p539113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p185749 : Nat.Prime 185749 := by norm_num

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p34747 : Nat.Prime 34747 := by norm_num

theorem p277837013 : Nat.Prime 277837013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1999, 1), (34747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p1999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p34747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1206116435009709492751 : Nat.Prime 1206116435009709492751 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 3), (13, 1), (17, 1), (47, 1), (185749, 1), (277837013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p185749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p277837013, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10151 : Nat.Prime 10151 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p10859 : Nat.Prime 10859 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p1515377 : Nat.Prime 1515377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (53, 1), (1787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p1787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12123017 : Nat.Prime 12123017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1515377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p1515377, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p118883867324104417 : Nat.Prime 118883867324104417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (23, 1), (409, 1), (10859, 1), (12123017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p10859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p12123017, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36767 : Nat.Prime 36767 := by norm_num

theorem p382493 : Nat.Prime 382493 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p20287 : Nat.Prime 20287 := by norm_num

theorem p14971807 : Nat.Prime 14971807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (41, 1), (20287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p20287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p85848341339 : Nat.Prime 85848341339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (61, 1), (14971807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p14971807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6529 : Nat.Prime 6529 := by norm_num

theorem p67547 : Nat.Prime 67547 := by norm_num

theorem p24696804329 : Nat.Prime 24696804329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (6529, 1), (67547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p6529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p67547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p6323 : Nat.Prime 6323 := by norm_num

theorem p48905154979 : Nat.Prime 48905154979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (41, 1), (1367, 1), (6323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p6323, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_127.C34
namespace Lp3_5_23_83_127
theorem r28439 : Closed 3636645 3636864 28439 := by
  apply close_record _ _ _ [(3, 2), (1188499028499546109681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p1188499028499546109681, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r28447 : Closed 3636645 3636864 28447 := by
  apply close_record _ _ _ [(3, 2), (3533, 1), (336588676194847309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p3533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p336588676194847309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r28463 : Closed 3636645 3636864 28463 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (129826903, 1), (705380577931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p129826903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p705380577931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r28477 : Closed 3636645 3636864 28477 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (30197, 1), (2321378506923743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p30197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p2321378506923743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r28493 : Closed 3636645 3636864 28493 := by
  apply close_record _ _ _ [(3, 2), (2069, 1), (166861, 1), (3455661870491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p2069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p166861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p3455661870491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r28499 : Closed 3636645 3636864 28499 := by
  apply close_record _ _ _ [(3, 2), (20063, 1), (59488578339902027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p20063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p59488578339902027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r28513 : Closed 3636645 3636864 28513 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (7951, 1), (2058313122318833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p7951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p2058313122318833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r28517 : Closed 3636645 3636864 28517 := by
  apply close_record _ _ _ [(3, 2), (1195027506107018724787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p1195027506107018724787, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r28537 : Closed 3636645 3636864 28537 := by
  apply close_record _ _ _ [(3, 2), (4983217, 1), (240146948256431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p4983217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p240146948256431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r28547 : Closed 3636645 3636864 28547 := by
  apply close_record _ _ _ [(3, 2), (33533, 1), (35712379458651209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p33533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p35712379458651209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r28549 : Closed 3636645 3636864 28549 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (3343, 1), (3433, 1), (11909, 1), (302181989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p3343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p3433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p11909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p302181989, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r28559 : Closed 3636645 3636864 28559 := by
  apply close_record _ _ _ [(3, 2), (7937, 1), (106867, 1), (1413045828899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p7937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p106867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p1413045828899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r28573 : Closed 3636645 3636864 28573 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (23741521, 1), (1630090476629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p23741521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p1630090476629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r28579 : Closed 3636645 3636864 28579 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1327, 1), (64319791, 1), (827179669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p64319791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p827179669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r28597 : Closed 3636645 3636864 28597 := by
  apply close_record _ _ _ [(3, 2), (904224799, 1), (1329030078653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p904224799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p1329030078653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r28603 : Closed 3636645 3636864 28603 := by
  apply close_record _ _ _ [(3, 2), (1373, 1), (579829, 1), (1510160054317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p579829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p1510160054317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r28607 : Closed 3636645 3636864 28607 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (5927, 1), (10782371, 1), (648884969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p5927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p10782371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p648884969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r28619 : Closed 3636645 3636864 28619 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (116533, 1), (24654793, 1), (32224453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p116533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p24654793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p32224453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r28627 : Closed 3636645 3636864 28627 := by
  apply close_record _ _ _ [(3, 2), (37429571, 1), (32174152460167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p37429571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p32174152460167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r28643 : Closed 3636645 3636864 28643 := by
  apply close_record _ _ _ [(3, 2), (1019, 1), (17791, 1), (66501701872961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p17791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p66501701872961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r28649 : Closed 3636645 3636864 28649 := by
  apply close_record _ _ _ [(3, 2), (1206116435009709492751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p1206116435009709492751, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r28657 : Closed 3636645 3636864 28657 := by
  apply close_record _ _ _ [(3, 2), (10151, 1), (118883867324104417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p10151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p118883867324104417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r28663 : Closed 3636645 3636864 28663 := by
  apply close_record _ _ _ [(3, 2), (36767, 1), (382493, 1), (85848341339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p36767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p382493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p85848341339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r28669 : Closed 3636645 3636864 28669 := by
  apply close_record _ _ _ [(3, 2), (24696804329, 1), (48905154979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p24696804329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C34.p48905154979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_127
end Zelinsky.Eight
