import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_337.C227
theorem p3 : Nat.Prime 3 := by norm_num

theorem p3023 : Nat.Prime 3023 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p3301 : Nat.Prime 3301 := by norm_num

theorem p13381 : Nat.Prime 13381 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p11447 : Nat.Prime 11447 := by norm_num

theorem p14972677 : Nat.Prime 14972677 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (109, 1), (11447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p11447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32707890757473077873 : Nat.Prime 32707890757473077873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (281, 1), (3301, 1), (13381, 1), (14972677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p3301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p13381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p14972677, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p420941 : Nat.Prime 420941 := by norm_num

theorem p1240092187 : Nat.Prime 1240092187 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (491, 1), (420941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p420941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p819407 : Nat.Prime 819407 := by norm_num

theorem p63913747 : Nat.Prime 63913747 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (13, 1), (819407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p819407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83599181077 : Nat.Prime 83599181077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (109, 1), (63913747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p63913747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79753618747459 : Nat.Prime 79753618747459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (53, 1), (83599181077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p83599181077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p708989 : Nat.Prime 708989 := by norm_num

theorem p1417979 : Nat.Prime 1417979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (708989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p708989, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17015749 : Nat.Prime 17015749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1417979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p1417979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p43117 : Nat.Prime 43117 := by norm_num

theorem p296472493 : Nat.Prime 296472493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (191, 1), (43117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p43117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p98944989912356021339023 : Nat.Prime 98944989912356021339023 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 2), (13, 1), (79, 1), (1061, 1), (17015749, 1), (296472493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p17015749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p296472493, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p602087 : Nat.Prime 602087 := by norm_num

theorem p921193111 : Nat.Prime 921193111 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1), (602087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p602087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p75276087233 : Nat.Prime 75276087233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (19, 1), (113, 1), (263, 1), (2083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p2083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p284467 : Nat.Prime 284467 := by norm_num

theorem p118907207 : Nat.Prime 118907207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (19, 1), (284467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p284467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p72295581857 : Nat.Prime 72295581857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (19, 1), (118907207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p118907207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3733922211750337 : Nat.Prime 3733922211750337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (269, 1), (72295581857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p72295581857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2414204745229297890721 : Nat.Prime 2414204745229297890721 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 2), (5, 1), (449, 1), (3733922211750337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p3733922211750337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5227 : Nat.Prime 5227 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p5209 : Nat.Prime 5209 := by norm_num

theorem p45281 : Nat.Prime 45281 := by norm_num

theorem p3478592015293 : Nat.Prime 3478592015293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1229, 1), (5209, 1), (45281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p5209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p45281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1537537670759507 : Nat.Prime 1537537670759507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (17, 1), (3478592015293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p3478592015293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6521 : Nat.Prime 6521 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p1930289 : Nat.Prime 1930289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (223, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2180501 : Nat.Prime 2180501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (7, 2), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1443491663 : Nat.Prime 1443491663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (331, 1), (2180501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p2180501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p99025562540465498446151 : Nat.Prime 99025562540465498446151 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 2), (109, 1), (6521, 1), (1930289, 1), (1443491663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p6521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p1930289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p1443491663, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p11059 : Nat.Prime 11059 := by norm_num

theorem p23821087 : Nat.Prime 23821087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (359, 1), (11059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p11059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4859501749 : Nat.Prime 4859501749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (23821087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p23821087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p5189 : Nat.Prime 5189 := by norm_num

theorem p4339 : Nat.Prime 4339 := by norm_num

theorem p1423193 : Nat.Prime 1423193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (4339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p4339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29539793909 : Nat.Prime 29539793909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5189, 1), (1423193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p5189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p1423193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20382457797211 : Nat.Prime 20382457797211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (29539793909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p29539793909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p4909 : Nat.Prime 4909 := by norm_num

theorem p207257 : Nat.Prime 207257 := by norm_num

theorem p13421 : Nat.Prime 13421 := by norm_num

theorem p1954634441 : Nat.Prime 1954634441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (331, 1), (13421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p13421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7620672302895514748057 : Nat.Prime 7620672302895514748057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (479, 1), (4909, 1), (207257, 1), (1954634441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p4909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p207257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p1954634441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p4111 : Nat.Prime 4111 := by norm_num

theorem p54217 : Nat.Prime 54217 := by norm_num

theorem p40695433308809 : Nat.Prime 40695433308809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (787, 1), (4111, 1), (54217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p4111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p54217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p709891138638864197 : Nat.Prime 709891138638864197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (89, 1), (40695433308809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p40695433308809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p106417 : Nat.Prime 106417 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p18166051 : Nat.Prime 18166051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (7, 1), (73, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p116480719013 : Nat.Prime 116480719013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (229, 1), (18166051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p18166051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p16139 : Nat.Prime 16139 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p10169 : Nat.Prime 10169 := by norm_num

theorem p9335143 : Nat.Prime 9335143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (17, 1), (10169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p10169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2893894331 : Nat.Prime 2893894331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (31, 1), (9335143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p9335143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p130190518163029 : Nat.Prime 130190518163029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (163, 1), (2893894331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p2893894331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p2897 : Nat.Prime 2897 := by norm_num

theorem p10626197 : Nat.Prime 10626197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (131, 1), (2897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p2897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p85009577 : Nat.Prime 85009577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (10626197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p10626197, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2210249003 : Nat.Prime 2210249003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (85009577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p85009577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p44868032362817 : Nat.Prime 44868032362817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (13, 1), (127, 1), (457, 1), (823, 1), (1129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p1129, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p7499 : Nat.Prime 7499 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p9551 : Nat.Prime 9551 := by norm_num

theorem p2540567 : Nat.Prime 2540567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (19, 1), (9551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p9551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181365996997 : Nat.Prime 181365996997 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (661, 1), (2540567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p2540567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8200282188222359 : Nat.Prime 8200282188222359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (37, 1), (47, 1), (181365996997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p181365996997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p7691 : Nat.Prime 7691 := by norm_num

theorem p8167843 : Nat.Prime 8167843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (59, 1), (7691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p7691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p11243 : Nat.Prime 11243 := by norm_num

theorem p119813 : Nat.Prime 119813 := by norm_num

theorem p229150655476609 : Nat.Prime 229150655476609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (443, 1), (11243, 1), (119813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p11243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p119813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p3943 : Nat.Prime 3943 := by norm_num

theorem p3169367629 : Nat.Prime 3169367629 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 2), (1367, 1), (3943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p3943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p594179 : Nat.Prime 594179 := by norm_num

theorem p304219649 : Nat.Prime 304219649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (594179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p594179, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p22512254027 : Nat.Prime 22512254027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (304219649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p304219649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21569 : Nat.Prime 21569 := by norm_num

theorem p21893 : Nat.Prime 21893 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p16963 : Nat.Prime 16963 := by norm_num

theorem p33247 : Nat.Prime 33247 := by norm_num

theorem p1244115307367 : Nat.Prime 1244115307367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1103, 1), (16963, 1), (33247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p16963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p33247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p22727 : Nat.Prime 22727 := by norm_num

theorem p4681763 : Nat.Prime 4681763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 1), (22727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p22727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9363527 : Nat.Prime 9363527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4681763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p4681763, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p839 : Nat.Prime 839 := by norm_num

theorem p31177 : Nat.Prime 31177 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p33792233 : Nat.Prime 33792233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (31, 1), (89, 1), (1531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p1531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10607045232890389 : Nat.Prime 10607045232890389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (839, 1), (31177, 1), (33792233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p31177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p33792233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7727 : Nat.Prime 7727 := by norm_num

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p209917703 : Nat.Prime 209917703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (137, 1), (809, 1), (947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17633087053 : Nat.Prime 17633087053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (209917703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p209917703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p242597175458919499 : Nat.Prime 242597175458919499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (17, 1), (2141, 1), (17633087053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p2141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p17633087053, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p3929 : Nat.Prime 3929 := by norm_num

theorem p18584171 : Nat.Prime 18584171 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (11, 1), (43, 1), (3929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p3929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p1079867 : Nat.Prime 1079867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (173, 1), (3121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p3121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p58312819 : Nat.Prime 58312819 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 1), (3, 3), (1079867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p1079867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p99377011710064874060923 : Nat.Prime 99377011710064874060923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (53, 1), (16963, 1), (18584171, 1), (58312819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p16963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p18584171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p58312819, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p665039 : Nat.Prime 665039 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p249329 : Nat.Prime 249329 := by norm_num

theorem p134637661 : Nat.Prime 134637661 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 3), (5, 1), (249329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p249329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p346716211853981 : Nat.Prime 346716211853981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (331, 1), (389, 1), (134637661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p134637661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p249811 : Nat.Prime 249811 := by norm_num

theorem p24623 : Nat.Prime 24623 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p116989 : Nat.Prime 116989 := by norm_num

theorem p1860593057 : Nat.Prime 1860593057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (7, 1), (71, 1), (116989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p116989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2382295907810573 : Nat.Prime 2382295907810573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (24623, 1), (1860593057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p24623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p1860593057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p1285397 : Nat.Prime 1285397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (29, 1), (1583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p1583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p87406997 : Nat.Prime 87406997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (1285397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p1285397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7823 : Nat.Prime 7823 := by norm_num

theorem p63067 : Nat.Prime 63067 := by norm_num

theorem p3162179381 : Nat.Prime 3162179381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (109, 1), (63067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p63067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1137935547687899 : Nat.Prime 1137935547687899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (7823, 1), (3162179381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p7823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p3162179381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p887 : Nat.Prime 887 := by norm_num

theorem p3239351 : Nat.Prime 3239351 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (17, 1), (37, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p5779153 : Nat.Prime 5779153 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (67, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p92466449 : Nat.Prime 92466449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5779153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p5779153, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2663033731201 : Nat.Prime 2663033731201 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 7), (3, 2), (5, 2), (92466449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p92466449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337.C227
namespace Lp3_5_23_59_337
theorem r137519 : Closed 6859635 6859776 137519 := by
  apply close_record _ _ _ [(3, 2), (3023, 1), (32707890757473077873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p3023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p32707890757473077873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r137537 : Closed 6859635 6859776 137537 := by
  apply close_record _ _ _ [(3, 2), (1240092187, 1), (79753618747459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p1240092187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p79753618747459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r137567 : Closed 6859635 6859776 137567 := by
  apply close_record _ _ _ [(3, 2), (98944989912356021339023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p98944989912356021339023, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r137573 : Closed 6859635 6859776 137573 := by
  apply close_record _ _ _ [(3, 2), (1427, 1), (921193111, 1), (75276087233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p921193111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p75276087233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r137593 : Closed 6859635 6859776 137593 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (2414204745229297890721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p2414204745229297890721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r137597 : Closed 6859635 6859776 137597 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (113, 1), (5227, 1), (1537537670759507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p5227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p1537537670759507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r137623 : Closed 6859635 6859776 137623 := by
  apply close_record _ _ _ [(3, 2), (99025562540465498446151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p99025562540465498446151, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r137639 : Closed 6859635 6859776 137639 := by
  apply close_record _ _ _ [(3, 2), (4859501749, 1), (20382457797211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p4859501749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p20382457797211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r137653 : Closed 6859635 6859776 137653 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (7620672302895514748057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p7620672302895514748057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r137659 : Closed 6859635 6859776 137659 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (599, 1), (709891138638864197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p709891138638864197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r137699 : Closed 6859635 6859776 137699 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (269, 1), (2287, 1), (106417, 1), (116480719013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p2287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p106417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p116480719013, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r137713 : Closed 6859635 6859776 137713 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (1151, 1), (16139, 1), (130190518163029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p16139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p130190518163029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r137723 : Closed 6859635 6859776 137723 := by
  apply close_record _ _ _ [(3, 2), (2210249003, 1), (44868032362817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p2210249003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p44868032362817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r137737 : Closed 6859635 6859776 137737 := by
  apply close_record _ _ _ [(3, 2), (1613, 1), (7499, 1), (8200282188222359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p7499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p8200282188222359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r137743 : Closed 6859635 6859776 137743 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (8167843, 1), (229150655476609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p8167843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p229150655476609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r137777 : Closed 6859635 6859776 137777 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (107, 1), (3169367629, 1), (22512254027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p3169367629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p22512254027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r137803 : Closed 6859635 6859776 137803 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (21569, 1), (21893, 1), (1244115307367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p21569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p21893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p1244115307367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r137827 : Closed 6859635 6859776 137827 := by
  apply close_record _ _ _ [(3, 2), (9363527, 1), (10607045232890389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p9363527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p10607045232890389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r137849 : Closed 6859635 6859776 137849 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (7727, 1), (242597175458919499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p7727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p242597175458919499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r137867 : Closed 6859635 6859776 137867 := by
  apply close_record _ _ _ [(3, 2), (99377011710064874060923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p99377011710064874060923, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r137869 : Closed 6859635 6859776 137869 := by
  apply close_record _ _ _ [(3, 2), (431, 1), (665039, 1), (346716211853981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p665039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p346716211853981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r137873 : Closed 6859635 6859776 137873 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (249811, 1), (2382295907810573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p249811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p2382295907810573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r137927 : Closed 6859635 6859776 137927 := by
  apply close_record _ _ _ [(3, 2), (87406997, 1), (1137935547687899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p87406997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p1137935547687899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r137933 : Closed 6859635 6859776 137933 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (887, 1), (3239351, 1), (2663033731201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p3239351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C227.p2663033731201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337
end Zelinsky.Eight
