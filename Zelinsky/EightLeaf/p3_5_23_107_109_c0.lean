import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_107_109.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p240271 : Nat.Prime 240271 := by norm_num

theorem p740359526393 : Nat.Prime 740359526393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (139, 1), (163, 1), (240271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p240271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p134745433803527 : Nat.Prime 134745433803527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (740359526393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p740359526393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p697673 : Nat.Prime 697673 := by norm_num

theorem p28603 : Nat.Prime 28603 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p1617437 : Nat.Prime 1617437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (281, 1), (1439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p1439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1202852313287 : Nat.Prime 1202852313287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (28603, 1), (1617437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p28603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p1617437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p1474037 : Nat.Prime 1474037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (53, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8844223 : Nat.Prime 8844223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1474037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p1474037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1706139058931 : Nat.Prime 1706139058931 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (101, 1), (191, 1), (8844223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p8844223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p7043 : Nat.Prime 7043 := by norm_num

theorem p26987 : Nat.Prime 26987 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p944123 : Nat.Prime 944123 := by norm_num

theorem p674103823 : Nat.Prime 674103823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (944123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p944123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26964152921 : Nat.Prime 26964152921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (674103823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p674103823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8628528934721 : Nat.Prime 8628528934721 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 6), (5, 1), (26964152921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p26964152921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3181 : Nat.Prime 3181 := by norm_num

theorem p5519 : Nat.Prime 5519 := by norm_num

theorem p117053 : Nat.Prime 117053 := by norm_num

theorem p1638743 : Nat.Prime 1638743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (117053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p117053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39329833 : Nat.Prime 39329833 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (1638743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p1638743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p966661008639461801 : Nat.Prime 966661008639461801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (7, 1), (3181, 1), (5519, 1), (39329833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p3181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p5519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p39329833, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2269 : Nat.Prime 2269 := by norm_num

theorem p12161 : Nat.Prime 12161 := by norm_num

theorem p765581 : Nat.Prime 765581 := by norm_num

theorem p1874142289 : Nat.Prime 1874142289 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (17, 1), (765581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p765581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p32749 : Nat.Prime 32749 := by norm_num

theorem p5632829 : Nat.Prime 5632829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (32749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p32749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p7237 : Nat.Prime 7237 := by norm_num

theorem p1867147 : Nat.Prime 1867147 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (43, 1), (7237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p7237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p85888763 : Nat.Prime 85888763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (1867147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p1867147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p221497 : Nat.Prime 221497 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p352489 : Nat.Prime 352489 := by norm_num

theorem p135355777 : Nat.Prime 135355777 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 7), (3, 1), (352489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p352489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p244993956371 : Nat.Prime 244993956371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (181, 1), (135355777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p135355777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p2873677 : Nat.Prime 2873677 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 3), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p11287 : Nat.Prime 11287 := by norm_num

theorem p12122239 : Nat.Prime 12122239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (179, 1), (11287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p11287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p370261668017 : Nat.Prime 370261668017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (83, 1), (12122239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p12122239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3943 : Nat.Prime 3943 := by norm_num

theorem p323149 : Nat.Prime 323149 := by norm_num

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p1392367 : Nat.Prime 1392367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (109, 1), (2129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p2129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p843774403 : Nat.Prime 843774403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (101, 1), (1392367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p1392367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p27771239 : Nat.Prime 27771239 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (37, 1), (109, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p18301 : Nat.Prime 18301 := by norm_num

theorem p40129261537 : Nat.Prime 40129261537 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (7, 1), (13, 1), (251, 1), (18301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p18301, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p280129 : Nat.Prime 280129 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p26737 : Nat.Prime 26737 := by norm_num

theorem p24865411 : Nat.Prime 24865411 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (26737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p26737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1142958691754301673 : Nat.Prime 1142958691754301673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (43, 1), (53, 1), (280129, 1), (24865411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p280129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p24865411, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p203023 : Nat.Prime 203023 := by norm_num

theorem p3061 : Nat.Prime 3061 := by norm_num

theorem p154417 : Nat.Prime 154417 := by norm_num

theorem p98315450897 : Nat.Prime 98315450897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (3061, 1), (154417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p3061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p154417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p3299081 : Nat.Prime 3299081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (67, 1), (1231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p1231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1708923959 : Nat.Prime 1708923959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (37, 1), (3299081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p3299081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23924935427 : Nat.Prime 23924935427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1708923959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p1708923959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16187 : Nat.Prime 16187 := by norm_num

theorem p295237 : Nat.Prime 295237 := by norm_num

theorem p3343 : Nat.Prime 3343 := by norm_num

theorem p9629 : Nat.Prime 9629 := by norm_num

theorem p257517977 : Nat.Prime 257517977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3343, 1), (9629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p3343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p9629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3187 : Nat.Prime 3187 := by norm_num

theorem p3301733 : Nat.Prime 3301733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (37, 1), (3187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p3187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46224263 : Nat.Prime 46224263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (3301733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p3301733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p92448527 : Nat.Prime 92448527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (46224263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p46224263, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p41351 : Nat.Prime 41351 := by norm_num

theorem p263488573 : Nat.Prime 263488573 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (59, 1), (41351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p41351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13701405797 : Nat.Prime 13701405797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (263488573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p263488573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p3008149 : Nat.Prime 3008149 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (13, 1), (1753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p1753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p327262909 : Nat.Prime 327262909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (31, 1), (109, 1), (1153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p1153, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22908403631 : Nat.Prime 22908403631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (327262909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p327262909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p189523 : Nat.Prime 189523 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p897877 : Nat.Prime 897877 := by norm_num

theorem p1334245223 : Nat.Prime 1334245223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (743, 1), (897877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p897877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p2729 : Nat.Prime 2729 := by norm_num

theorem p5051 : Nat.Prime 5051 := by norm_num

theorem p1340223432955427491 : Nat.Prime 1340223432955427491 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (19, 2), (127, 1), (223, 1), (317, 1), (2729, 1), (5051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p2729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p5051, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p25117 : Nat.Prime 25117 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p53972102609 : Nat.Prime 53972102609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (31, 1), (197, 1), (463, 1), (1193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p1193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p40600733 : Nat.Prime 40600733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (89, 1), (1933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p1933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p243604399 : Nat.Prime 243604399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (40600733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p40600733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8943204696089 : Nat.Prime 8943204696089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (353, 1), (243604399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p243604399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2593529361865811 : Nat.Prime 2593529361865811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (29, 1), (8943204696089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p8943204696089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16529 : Nat.Prime 16529 := by norm_num

theorem p1123973 : Nat.Prime 1123973 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (17, 1), (16529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p16529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p7187 : Nat.Prime 7187 := by norm_num

theorem p14033 : Nat.Prime 14033 := by norm_num

theorem p1259681085791 : Nat.Prime 1259681085791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (1249, 1), (7187, 1), (14033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p7187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p14033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p125941 : Nat.Prime 125941 := by norm_num

theorem p11593 : Nat.Prime 11593 := by norm_num

theorem p17088083 : Nat.Prime 17088083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (67, 1), (11593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p11593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27921927623 : Nat.Prime 27921927623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (43, 1), (17088083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p17088083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_107_109.C0
namespace Lp3_5_23_107_109
theorem r677 : Closed 4023735 4029696 677 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (211, 1), (134745433803527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p134745433803527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 4023735 4029696 683 := by
  apply close_record _ _ _ [(3, 2), (697673, 1), (1202852313287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p697673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p1202852313287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r709 : Closed 4023735 4029696 709 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (1873, 1), (1706139058931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p1873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p1706139058931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 4023735 4029696 719 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (173, 1), (601, 1), (2477, 1), (7043, 1), (26987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p2477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p7043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p26987, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 4023735 4029696 727 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (571, 1), (8628528934721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p8628528934721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 4023735 4029696 733 := by
  apply close_record _ _ _ [(3, 2), (966661008639461801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p966661008639461801, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r739 : Closed 4023735 4029696 739 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (2269, 1), (12161, 1), (1874142289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p2269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p12161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p1874142289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r743 : Closed 4023735 4029696 743 := by
  apply close_record _ _ _ [(3, 2), (2053, 1), (5632829, 1), (85888763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p5632829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p85888763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 4023735 4029696 757 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (221497, 1), (244993956371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p221497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p244993956371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 4023735 4029696 769 := by
  apply close_record _ _ _ [(3, 2), (2873677, 1), (370261668017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p2873677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p370261668017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 4023735 4029696 773 := by
  apply close_record _ _ _ [(3, 2), (3943, 1), (323149, 1), (843774403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p3943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p323149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p843774403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 4023735 4029696 787 := by
  apply close_record _ _ _ [(3, 2), (27771239, 1), (40129261537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p27771239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p40129261537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 4023735 4029696 797 := by
  apply close_record _ _ _ [(3, 2), (1142958691754301673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p1142958691754301673, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r809 : Closed 4023735 4029696 809 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (203023, 1), (98315450897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p203023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p98315450897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r823 : Closed 4023735 4029696 823 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (1231, 1), (1427, 1), (23924935427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p23924935427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r827 : Closed 4023735 4029696 827 := by
  apply close_record _ _ _ [(3, 2), (16187, 1), (295237, 1), (257517977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p16187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p295237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p257517977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 4023735 4029696 839 := by
  apply close_record _ _ _ [(3, 2), (92448527, 1), (13701405797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p92448527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p13701405797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r853 : Closed 4023735 4029696 853 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (3008149, 1), (22908403631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p3008149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p22908403631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r859 : Closed 4023735 4029696 859 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (89, 1), (189523, 1), (1334245223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p189523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p1334245223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r863 : Closed 4023735 4029696 863 := by
  apply close_record _ _ _ [(3, 2), (1340223432955427491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p1340223432955427491, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r877 : Closed 4023735 4029696 877 := by
  apply close_record _ _ _ [(3, 2), (1021, 1), (25117, 1), (53972102609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p25117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p53972102609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r883 : Closed 4023735 4029696 883 := by
  apply close_record _ _ _ [(3, 2), (541, 1), (2593529361865811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p2593529361865811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r887 : Closed 4023735 4029696 887 := by
  apply close_record _ _ _ [(3, 2), (1123973, 1), (1259681085791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p1123973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p1259681085791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r907 : Closed 4023735 4029696 907 := by
  apply close_record _ _ _ [(3, 2), (421, 1), (125941, 1), (27921927623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p125941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C0.p27921927623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_107_109
end Zelinsky.Eight
