import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_977.C140
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p3313 : Nat.Prime 3313 := by norm_num

theorem p99571 : Nat.Prime 99571 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p2377205351509 : Nat.Prime 2377205351509 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (19, 1), (37, 1), (107, 1), (173, 1), (1171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p1171, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p3307 : Nat.Prime 3307 := by norm_num

theorem p267589213 : Nat.Prime 267589213 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (613, 1), (3307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p3307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p436273 : Nat.Prime 436273 := by norm_num

theorem p1669604555357 : Nat.Prime 1669604555357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (167, 1), (337, 1), (436273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p436273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30052881996427 : Nat.Prime 30052881996427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1669604555357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p1669604555357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p120211527985709 : Nat.Prime 120211527985709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (30052881996427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p30052881996427, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6781 : Nat.Prime 6781 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p84388237 : Nat.Prime 84388237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (109, 1), (149, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8101270753 : Nat.Prime 8101270753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (84388237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p84388237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32405083013 : Nat.Prime 32405083013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8101270753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p8101270753, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2122541751534079537 : Nat.Prime 2122541751534079537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (31, 1), (67, 1), (73, 1), (32405083013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p32405083013, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p86357733702915560042383 : Nat.Prime 86357733702915560042383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (6781, 1), (2122541751534079537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p6781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p2122541751534079537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p5689 : Nat.Prime 5689 := by norm_num

theorem p8692793 : Nat.Prime 8692793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (191, 1), (5689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p5689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p164776039 : Nat.Prime 164776039 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (73, 1), (223, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p190051 : Nat.Prime 190051 := by norm_num

theorem p1145627429 : Nat.Prime 1145627429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (137, 1), (190051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p190051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11393 : Nat.Prime 11393 := by norm_num

theorem p33049 : Nat.Prime 33049 := by norm_num

theorem p105533 : Nat.Prime 105533 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p134669 : Nat.Prime 134669 := by norm_num

theorem p1616029 : Nat.Prime 1616029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (134669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p134669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6884283541 : Nat.Prime 6884283541 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (71, 1), (1616029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p1616029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1453038189864707 : Nat.Prime 1453038189864707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (105533, 1), (6884283541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p105533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p6884283541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p319829 : Nat.Prime 319829 := by norm_num

theorem p3837949 : Nat.Prime 3837949 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (319829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p319829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1036246231 : Nat.Prime 1036246231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (3837949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p3837949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p43189 : Nat.Prime 43189 := by norm_num

theorem p536148247 : Nat.Prime 536148247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2069, 1), (43189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p2069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p43189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p147976916173 : Nat.Prime 147976916173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (536148247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p536148247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p547425662323608872447911 : Nat.Prime 547425662323608872447911 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (17, 1), (1036246231, 1), (147976916173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p1036246231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p147976916173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40819 : Nat.Prime 40819 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p1453549 : Nat.Prime 1453549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (89, 1), (1361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p1361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p287449 : Nat.Prime 287449 := by norm_num

theorem p642241 : Nat.Prime 642241 := by norm_num

theorem p27691729981351 : Nat.Prime 27691729981351 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (287449, 1), (642241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p287449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p642241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p16631 : Nat.Prime 16631 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p13933 : Nat.Prime 13933 := by norm_num

theorem p140629 : Nat.Prime 140629 := by norm_num

theorem p15918034454269 : Nat.Prime 15918034454269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (677, 1), (13933, 1), (140629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p13933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p140629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p529465662017895479 : Nat.Prime 529465662017895479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (16631, 1), (15918034454269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p16631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p15918034454269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9445667410399255345361 : Nat.Prime 9445667410399255345361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (223, 1), (529465662017895479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p529465662017895479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18891334820798510690723 : Nat.Prime 18891334820798510690723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (9445667410399255345361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p9445667410399255345361, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4937 : Nat.Prime 4937 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p4328983 : Nat.Prime 4328983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1), (43, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p907 : Nat.Prime 907 := by norm_num

theorem p12323 : Nat.Prime 12323 := by norm_num

theorem p22353923 : Nat.Prime 22353923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (907, 1), (12323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p12323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44707847 : Nat.Prime 44707847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (22353923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p22353923, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p110978651453767287017 : Nat.Prime 110978651453767287017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (229, 1), (313, 1), (4328983, 1), (44707847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p4328983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p44707847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89567 : Nat.Prime 89567 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p13451 : Nat.Prime 13451 := by norm_num

theorem p23431643 : Nat.Prime 23431643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (67, 1), (13451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p13451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107316924941 : Nat.Prime 107316924941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (229, 1), (23431643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p23431643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7726818595753 : Nat.Prime 7726818595753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (107316924941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p107316924941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6117816798647778293 : Nat.Prime 6117816798647778293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (131, 1), (1511, 1), (7726818595753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p7726818595753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p17012951 : Nat.Prime 17012951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (41, 1), (43, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p125231 : Nat.Prime 125231 := by norm_num

theorem p355913 : Nat.Prime 355913 := by norm_num

theorem p4270957 : Nat.Prime 4270957 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (355913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p355913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p68335313 : Nat.Prime 68335313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (4270957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p4270957, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p136670627 : Nat.Prime 136670627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (68335313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p68335313, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p68461597159349 : Nat.Prime 68461597159349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (125231, 1), (136670627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p125231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p136670627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4658935191414974915597 : Nat.Prime 4658935191414974915597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17012951, 1), (68461597159349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p17012951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p68461597159349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p5197 : Nat.Prime 5197 := by norm_num

theorem p35423 : Nat.Prime 35423 := by norm_num

theorem p3313679959 : Nat.Prime 3313679959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5197, 1), (35423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p5197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p35423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13254719837 : Nat.Prime 13254719837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3313679959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p3313679959, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p275881 : Nat.Prime 275881 := by norm_num

theorem p297399719 : Nat.Prime 297399719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (11, 1), (275881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p275881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p629892604843 : Nat.Prime 629892604843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (353, 1), (297399719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p297399719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p4357 : Nat.Prime 4357 := by norm_num

theorem p22278604531 : Nat.Prime 22278604531 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (13, 1), (1873, 1), (4357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p1873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p4357, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p3719 : Nat.Prime 3719 := by norm_num

theorem p2320657 : Nat.Prime 2320657 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (13, 1), (3719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p3719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p382560306451 : Nat.Prime 382560306451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (157, 1), (2320657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p2320657, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p4877 : Nat.Prime 4877 := by norm_num

theorem p51043 : Nat.Prime 51043 := by norm_num

theorem p51449 : Nat.Prime 51449 := by norm_num

theorem p14508619 : Nat.Prime 14508619 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (51449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p51449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p548430666891101657405749 : Nat.Prime 548430666891101657405749 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (83, 1), (89, 1), (571, 1), (4877, 1), (51043, 1), (14508619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p4877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p51043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p14508619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14327 : Nat.Prime 14327 := by norm_num

theorem p27893 : Nat.Prime 27893 := by norm_num

theorem p16784166463 : Nat.Prime 16784166463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (14327, 1), (27893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p14327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p27893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p42121357 : Nat.Prime 42121357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (617, 1), (5689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p5689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p98032740825517 : Nat.Prime 98032740825517 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (103, 1), (269, 1), (42121357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p42121357, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9161 : Nat.Prime 9161 := by norm_num

theorem p11927623 : Nat.Prime 11927623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1), (9161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p9161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p42457 : Nat.Prime 42457 := by norm_num

theorem p56964376627579 : Nat.Prime 56964376627579 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 2), (19, 1), (23, 1), (59, 2), (42457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p42457, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p138081648945251497 : Nat.Prime 138081648945251497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (101, 1), (56964376627579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p56964376627579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p149119 : Nat.Prime 149119 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p1344487 : Nat.Prime 1344487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (1567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p1567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4811725366873 : Nat.Prime 4811725366873 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (149119, 1), (1344487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p149119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p1344487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31270315709374713703 : Nat.Prime 31270315709374713703 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (179, 1), (2017, 1), (4811725366873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p2017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p4811725366873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p14087 : Nat.Prime 14087 := by norm_num

theorem p48751 : Nat.Prime 48751 := by norm_num

theorem p17855638763 : Nat.Prime 17855638763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (14087, 1), (48751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p14087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p48751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p1067711 : Nat.Prime 1067711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 2), (2179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p2179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p142577856097 : Nat.Prime 142577856097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (13, 1), (107, 1), (1067711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p1067711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5023 : Nat.Prime 5023 := by norm_num

theorem p7561 : Nat.Prime 7561 := by norm_num

theorem p21911 : Nat.Prime 21911 := by norm_num

theorem p108643 : Nat.Prime 108643 := by norm_num

theorem p2390147 : Nat.Prime 2390147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (108643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p108643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3814674613 : Nat.Prime 3814674613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (19, 1), (2390147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p2390147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p911 : Nat.Prime 911 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p34610713 : Nat.Prime 34610713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (911, 1), (1583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p1583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p138442853 : Nat.Prime 138442853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (34610713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p34610713, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p760511 : Nat.Prime 760511 := by norm_num

theorem p69967013 : Nat.Prime 69967013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (760511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p760511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p646495200121 : Nat.Prime 646495200121 := by
  apply prime_of_lucasCheck (a := 62) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (11, 1), (69967013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p69967013, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p85933 : Nat.Prime 85933 := by norm_num

theorem p277993 : Nat.Prime 277993 := by norm_num

theorem p8456625454027 : Nat.Prime 8456625454027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (59, 1), (85933, 1), (277993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p85933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p277993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p82587404184027683 : Nat.Prime 82587404184027683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (257, 1), (8456625454027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p8456625454027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p343893951022291272013 : Nat.Prime 343893951022291272013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (347, 1), (82587404184027683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p82587404184027683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32326031396095379569223 : Nat.Prime 32326031396095379569223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (343893951022291272013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p343893951022291272013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9949 : Nat.Prime 9949 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p4889 : Nat.Prime 4889 := by norm_num

theorem p126499 : Nat.Prime 126499 := by norm_num

theorem p1144139180351 : Nat.Prime 1144139180351 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (37, 1), (4889, 1), (126499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p4889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p126499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3755064789911983 : Nat.Prime 3755064789911983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (547, 1), (1144139180351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p1144139180351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9748148194611507869 : Nat.Prime 9748148194611507869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (59, 1), (3755064789911983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p3755064789911983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p31294069 : Nat.Prime 31294069 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (13, 3), (1187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p1187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p888163544043491 : Nat.Prime 888163544043491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (13, 1), (89, 1), (223, 1), (31294069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p31294069, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1369548184915063123 : Nat.Prime 1369548184915063123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (257, 1), (888163544043491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p888163544043491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p21977 : Nat.Prime 21977 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p23899 : Nat.Prime 23899 := by norm_num

theorem p313268093 : Nat.Prime 313268093 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (29, 1), (113, 1), (23899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p23899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57014792927 : Nat.Prime 57014792927 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 1), (13, 1), (313268093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p313268093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_977.C140
namespace Lp3_5_23_53_977
theorem r124153 : Closed 17864445 17864704 124153 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (41, 1), (3313, 1), (99571, 1), (2377205351509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p3313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p99571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p2377205351509, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r124183 : Closed 17864445 17864704 124183 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (267589213, 1), (120211527985709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p267589213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p120211527985709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r124193 : Closed 17864445 17864704 124193 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (86357733702915560042383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p86357733702915560042383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r124199 : Closed 17864445 17864704 124199 := by
  apply close_record _ _ _ [(3, 1), (8692793, 1), (164776039, 1), (1145627429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p8692793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p164776039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p1145627429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r124213 : Closed 17864445 17864704 124213 := by
  apply close_record _ _ _ [(3, 2), (11393, 1), (33049, 1), (1453038189864707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p11393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p33049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p1453038189864707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r124249 : Closed 17864445 17864704 124249 := by
  apply close_record _ _ _ [(3, 2), (547425662323608872447911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p547425662323608872447911, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r124277 : Closed 17864445 17864704 124277 := by
  apply close_record _ _ _ [(3, 1), (40819, 1), (1453549, 1), (27691729981351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p40819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p1453549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p27691729981351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r124297 : Closed 17864445 17864704 124297 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (18891334820798510690723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p18891334820798510690723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r124303 : Closed 17864445 17864704 124303 := by
  apply close_record _ _ _ [(3, 2), (4937, 1), (110978651453767287017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p4937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p110978651453767287017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r124309 : Closed 17864445 17864704 124309 := by
  apply close_record _ _ _ [(3, 2), (89567, 1), (6117816798647778293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p89567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p6117816798647778293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r124337 : Closed 17864445 17864704 124337 := by
  apply close_record _ _ _ [(3, 1), (353, 1), (4658935191414974915597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p4658935191414974915597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r124343 : Closed 17864445 17864704 124343 := by
  apply close_record _ _ _ [(3, 1), (197, 1), (13254719837, 1), (629892604843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p13254719837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p629892604843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r124349 : Closed 17864445 17864704 124349 := by
  apply close_record _ _ _ [(3, 1), (193, 1), (22278604531, 1), (382560306451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p22278604531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p382560306451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r124363 : Closed 17864445 17864704 124363 := by
  apply close_record _ _ _ [(3, 2), (548430666891101657405749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p548430666891101657405749, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r124367 : Closed 17864445 17864704 124367 := by
  apply close_record _ _ _ [(3, 1), (16784166463, 1), (98032740825517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p16784166463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p98032740825517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r124427 : Closed 17864445 17864704 124427 := by
  apply close_record _ _ _ [(3, 1), (11927623, 1), (138081648945251497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p11927623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p138081648945251497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r124429 : Closed 17864445 17864704 124429 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (181, 1), (31270315709374713703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p31270315709374713703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r124433 : Closed 17864445 17864704 124433 := by
  apply close_record _ _ _ [(3, 1), (647, 1), (17855638763, 1), (142577856097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p17855638763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p142577856097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r124447 : Closed 17864445 17864704 124447 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (5023, 1), (7561, 1), (21911, 1), (3814674613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p5023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p7561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p21911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p3814674613, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r124459 : Closed 17864445 17864704 124459 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 2), (138442853, 1), (646495200121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p138442853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p646495200121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r124489 : Closed 17864445 17864704 124489 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (32326031396095379569223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p32326031396095379569223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r124493 : Closed 17864445 17864704 124493 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (9949, 1), (9748148194611507869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p9949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p9748148194611507869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r124513 : Closed 17864445 17864704 124513 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (37, 1), (571, 1), (1369548184915063123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p1369548184915063123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r124529 : Closed 17864445 17864704 124529 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (59, 1), (283, 1), (2719, 1), (21977, 1), (57014792927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p2719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p21977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C140.p57014792927, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_977
end Zelinsky.Eight
