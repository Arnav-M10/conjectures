import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2203.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p10047871 : Nat.Prime 10047871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (41, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p5431 : Nat.Prime 5431 := by norm_num

theorem p488327333111 : Nat.Prime 488327333111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (37, 1), (487, 1), (499, 1), (5431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p5431, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56681 : Nat.Prime 56681 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p24923 : Nat.Prime 24923 := by norm_num

theorem p15302723 : Nat.Prime 15302723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (307, 1), (24923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p24923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p183632677 : Nat.Prime 183632677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (15302723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p15302723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15579707757700193 : Nat.Prime 15579707757700193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 1), (263, 1), (593, 1), (183632677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p183632677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p12301 : Nat.Prime 12301 := by norm_num

theorem p3690301 : Nat.Prime 3690301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (12301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p12301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p13249 : Nat.Prime 13249 := by norm_num

theorem p98238420221 : Nat.Prime 98238420221 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (173, 1), (2143, 1), (13249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p2143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p13249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32569 : Nat.Prime 32569 := by norm_num

theorem p523657 : Nat.Prime 523657 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p6143 : Nat.Prime 6143 := by norm_num

theorem p10295669 : Nat.Prime 10295669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (419, 1), (6143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p6143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p185322043 : Nat.Prime 185322043 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (10295669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p10295669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53002104299 : Nat.Prime 53002104299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13, 1), (185322043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p185322043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p1028389 : Nat.Prime 1028389 := by norm_num

theorem p246599 : Nat.Prime 246599 := by norm_num

theorem p115408333 : Nat.Prime 115408333 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (13, 1), (246599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p246599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p907183527935666227903 : Nat.Prime 907183527935666227903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (29, 1), (1627, 1), (1028389, 1), (115408333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p1028389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p115408333, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24809 : Nat.Prime 24809 := by norm_num

theorem p45197 : Nat.Prime 45197 := by norm_num

theorem p753983 : Nat.Prime 753983 := by norm_num

theorem p72382369 : Nat.Prime 72382369 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (753983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p753983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p826461889243 : Nat.Prime 826461889243 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (173, 1), (72382369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p72382369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p9239 : Nat.Prime 9239 := by norm_num

theorem p244741111 : Nat.Prime 244741111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (883, 1), (9239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p9239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25463 : Nat.Prime 25463 := by norm_num

theorem p29333377 : Nat.Prime 29333377 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 2), (25463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p25463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1408002097 : Nat.Prime 1408002097 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (29333377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p29333377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8448012583 : Nat.Prime 8448012583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1408002097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p1408002097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p859 : Nat.Prime 859 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p14057 : Nat.Prime 14057 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p99622823 : Nat.Prime 99622823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (17, 1), (263, 1), (857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44830270351 : Nat.Prime 44830270351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (99622823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p99622823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p829 : Nat.Prime 829 := by norm_num

theorem p8117 : Nat.Prime 8117 := by norm_num

theorem p17791 : Nat.Prime 17791 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p7878113413 : Nat.Prime 7878113413 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 1), (17, 3), (19, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p541, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18637 : Nat.Prime 18637 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p147137 : Nat.Prime 147137 := by norm_num

theorem p315803 : Nat.Prime 315803 := by norm_num

theorem p14962150535543 : Nat.Prime 14962150535543 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (23, 1), (147137, 1), (315803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p147137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p315803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p748107526777151 : Nat.Prime 748107526777151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (14962150535543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p14962150535543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p50871311820846269 : Nat.Prime 50871311820846269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (748107526777151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p748107526777151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p4931 : Nat.Prime 4931 := by norm_num

theorem p1094683 : Nat.Prime 1094683 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (4931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p4931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p10322113 : Nat.Prime 10322113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (37, 1), (1453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p1453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p951400013081086094509 : Nat.Prime 951400013081086094509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (31, 1), (83, 1), (101, 1), (1094683, 1), (10322113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p1094683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p10322113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p401567 : Nat.Prime 401567 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1603529 : Nat.Prime 1603529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (227, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11978361631 : Nat.Prime 11978361631 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (83, 1), (1603529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p1603529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269366425724243513 : Nat.Prime 269366425724243513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (401567, 1), (11978361631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p401567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p11978361631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p719041 : Nat.Prime 719041 := by norm_num

theorem p375451 : Nat.Prime 375451 := by norm_num

theorem p11263531 : Nat.Prime 11263531 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (375451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p375451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p363626234779130359 : Nat.Prime 363626234779130359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (1069, 1), (719041, 1), (11263531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p719041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p11263531, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p215653 : Nat.Prime 215653 := by norm_num

theorem p5175673 : Nat.Prime 5175673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (215653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p215653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p226590963941 : Nat.Prime 226590963941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (199, 1), (5175673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p5175673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3823042743612553 : Nat.Prime 3823042743612553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (37, 1), (226590963941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p226590963941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p79241 : Nat.Prime 79241 := by norm_num

theorem p254773 : Nat.Prime 254773 := by norm_num

theorem p5329755365353 : Nat.Prime 5329755365353 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 1), (79241, 1), (254773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p79241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p254773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37702689454507123 : Nat.Prime 37702689454507123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (131, 1), (5329755365353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p5329755365353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p167483 : Nat.Prime 167483 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p65687 : Nat.Prime 65687 := by norm_num

theorem p4895115053089 : Nat.Prime 4895115053089 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 1), (13, 1), (211, 1), (283, 1), (65687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p65687, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p830329 : Nat.Prime 830329 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p81343 : Nat.Prime 81343 := by norm_num

theorem p32617220037449 : Nat.Prime 32617220037449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (101, 1), (257, 1), (1931, 1), (81343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p1931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p81343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54166047392949981443 : Nat.Prime 54166047392949981443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (830329, 1), (32617220037449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p830329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p32617220037449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p881 : Nat.Prime 881 := by norm_num

theorem p2897 : Nat.Prime 2897 := by norm_num

theorem p71329 : Nat.Prime 71329 := by norm_num

theorem p413280227 : Nat.Prime 413280227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2897, 1), (71329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p2897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p71329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p57373 : Nat.Prime 57373 := by norm_num

theorem p23752423 : Nat.Prime 23752423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (57373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p57373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2850290761 : Nat.Prime 2850290761 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 3), (3, 1), (5, 1), (23752423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p23752423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4219 : Nat.Prime 4219 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p36586021 : Nat.Prime 36586021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (67, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p479, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p6824630611 : Nat.Prime 6824630611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (23, 1), (29, 1), (109, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p20359 : Nat.Prime 20359 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p31333 : Nat.Prime 31333 := by norm_num

theorem p12514274869 : Nat.Prime 12514274869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (83, 1), (401, 1), (31333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p31333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p460174915482869 : Nat.Prime 460174915482869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (317, 1), (12514274869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p12514274869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p27017 : Nat.Prime 27017 := by norm_num

theorem p455659 : Nat.Prime 455659 := by norm_num

theorem p520943 : Nat.Prime 520943 := by norm_num

theorem p3125659 : Nat.Prime 3125659 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (520943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p520943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39878570319869 : Nat.Prime 39878570319869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (455659, 1), (3125659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p455659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p3125659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p558299984478167 : Nat.Prime 558299984478167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (39878570319869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p39878570319869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p703709 : Nat.Prime 703709 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p19211 : Nat.Prime 19211 := by norm_num

theorem p17981497 : Nat.Prime 17981497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (13, 1), (19211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p19211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1798149701 : Nat.Prime 1798149701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (17981497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p17981497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30687222797267 : Nat.Prime 30687222797267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (23, 1), (53, 1), (1798149701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p1798149701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1534361139863351 : Nat.Prime 1534361139863351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (30687222797267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p30687222797267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10273 : Nat.Prime 10273 := by norm_num

theorem p35677 : Nat.Prime 35677 := by norm_num

theorem p501427 : Nat.Prime 501427 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p5933041 : Nat.Prime 5933041 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (5, 1), (59, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p5807 : Nat.Prime 5807 := by norm_num

theorem p134947 : Nat.Prime 134947 := by norm_num

theorem p196432717362542597 : Nat.Prime 196432717362542597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (17, 1), (233, 1), (1217, 1), (5807, 1), (134947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p5807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p134947, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2203.C0
namespace Lp3_5_23_53_2203
theorem r2207 : Closed 40281855 40305408 2207 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (10047871, 1), (488327333111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p10047871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p488327333111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2213 : Closed 40281855 40305408 2213 := by
  apply close_record _ _ _ [(3, 2), (56681, 1), (15579707757700193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p56681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p15579707757700193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2237 : Closed 40281855 40305408 2237 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (131, 1), (3690301, 1), (98238420221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p3690301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p98238420221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2239 : Closed 40281855 40305408 2239 := by
  apply close_record _ _ _ [(3, 2), (32569, 1), (523657, 1), (53002104299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p32569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p523657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p53002104299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2243 : Closed 40281855 40305408 2243 := by
  apply close_record _ _ _ [(3, 2), (907183527935666227903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p907183527935666227903, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2267 : Closed 40281855 40305408 2267 := by
  apply close_record _ _ _ [(3, 2), (24809, 1), (45197, 1), (826461889243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p24809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p45197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p826461889243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2269 : Closed 40281855 40305408 2269 := by
  apply close_record _ _ _ [(3, 2), (449, 1), (244741111, 1), (8448012583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p244741111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p8448012583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2273 : Closed 40281855 40305408 2273 := by
  apply close_record _ _ _ [(3, 2), (859, 1), (1721, 1), (14057, 1), (44830270351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p14057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p44830270351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2287 : Closed 40281855 40305408 2287 := by
  apply close_record _ _ _ [(3, 2), (829, 1), (8117, 1), (17791, 1), (7878113413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p8117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p17791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p7878113413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2293 : Closed 40281855 40305408 2293 := by
  apply close_record _ _ _ [(3, 2), (18637, 1), (50871311820846269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p18637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p50871311820846269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2297 : Closed 40281855 40305408 2297 := by
  apply close_record _ _ _ [(3, 2), (951400013081086094509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p951400013081086094509, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2309 : Closed 40281855 40305408 2309 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (83, 1), (269366425724243513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p269366425724243513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2339 : Closed 40281855 40305408 2339 := by
  apply close_record _ _ _ [(3, 2), (2713, 1), (363626234779130359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p2713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p363626234779130359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2357 : Closed 40281855 40305408 2357 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (1669, 1), (3823042743612553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p1669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p3823042743612553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2377 : Closed 40281855 40305408 2377 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (443, 1), (37702689454507123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p37702689454507123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2383 : Closed 40281855 40305408 2383 := by
  apply close_record _ _ _ [(3, 2), (1249, 1), (167483, 1), (4895115053089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p167483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p4895115053089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2389 : Closed 40281855 40305408 2389 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (54166047392949981443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p54166047392949981443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2399 : Closed 40281855 40305408 2399 := by
  apply close_record _ _ _ [(3, 2), (881, 1), (413280227, 1), (2850290761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p413280227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p2850290761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2417 : Closed 40281855 40305408 2417 := by
  apply close_record _ _ _ [(3, 2), (4219, 1), (36586021, 1), (6824630611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p4219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p36586021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p6824630611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2423 : Closed 40281855 40305408 2423 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (20359, 1), (460174915482869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p20359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p460174915482869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2437 : Closed 40281855 40305408 2437 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (27017, 1), (558299984478167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p27017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p558299984478167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2447 : Closed 40281855 40305408 2447 := by
  apply close_record _ _ _ [(3, 2), (703709, 1), (1534361139863351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p703709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p1534361139863351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2459 : Closed 40281855 40305408 2459 := by
  apply close_record _ _ _ [(3, 2), (10273, 1), (35677, 1), (501427, 1), (5933041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p10273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p35677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p501427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p5933041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2467 : Closed 40281855 40305408 2467 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (151, 1), (196432717362542597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C0.p196432717362542597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2203
end Zelinsky.Eight
