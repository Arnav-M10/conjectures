import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1669.C7
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p7883 : Nat.Prime 7883 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p56695558211 : Nat.Prime 56695558211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (107, 1), (1459, 1), (1579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p1579, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1149506751590449037 : Nat.Prime 1149506751590449037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (643, 1), (7883, 1), (56695558211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p7883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p56695558211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p4507 : Nat.Prime 4507 := by norm_num

theorem p3812923 : Nat.Prime 3812923 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (47, 1), (4507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p4507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45755077 : Nat.Prime 45755077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3812923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p3812923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p183020309 : Nat.Prime 183020309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (45755077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p45755077, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p5323 : Nat.Prime 5323 := by norm_num

theorem p6221 : Nat.Prime 6221 := by norm_num

theorem p4039954727 : Nat.Prime 4039954727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (5323, 1), (6221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p5323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p6221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8872725149778607717 : Nat.Prime 8872725149778607717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (183020309, 1), (4039954727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p183020309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p4039954727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8677 : Nat.Prime 8677 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11779 : Nat.Prime 11779 := by norm_num

theorem p247359001 : Nat.Prime 247359001 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 3), (7, 1), (11779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p11779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3847 : Nat.Prime 3847 := by norm_num

theorem p24297653 : Nat.Prime 24297653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1579, 1), (3847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p3847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p874715509 : Nat.Prime 874715509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (24297653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p24297653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p135367 : Nat.Prime 135367 := by norm_num

theorem p361687 : Nat.Prime 361687 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p2459 : Nat.Prime 2459 := by norm_num

theorem p34804687 : Nat.Prime 34804687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (337, 1), (2459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p2459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p9787 : Nat.Prime 9787 := by norm_num

theorem p125731 : Nat.Prime 125731 := by norm_num

theorem p27610616366087 : Nat.Prime 27610616366087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (863, 1), (9787, 1), (125731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p9787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p125731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4804247247699139 : Nat.Prime 4804247247699139 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (29, 1), (27610616366087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p27610616366087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3727 : Nat.Prime 3727 := by norm_num

theorem p415171 : Nat.Prime 415171 := by norm_num

theorem p4151711 : Nat.Prime 4151711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (415171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p415171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p13760699 : Nat.Prime 13760699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (661, 1), (1487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p1487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p123048170459 : Nat.Prime 123048170459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (263, 1), (13760699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p13760699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p15013 : Nat.Prime 15013 := by norm_num

theorem p4519 : Nat.Prime 4519 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p16989757 : Nat.Prime 16989757 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (257, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307106847533 : Nat.Prime 307106847533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4519, 1), (16989757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p4519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p16989757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p136193 : Nat.Prime 136193 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p31721 : Nat.Prime 31721 := by norm_num

theorem p1228173679 : Nat.Prime 1228173679 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (239, 1), (31721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p31721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14228839126434157 : Nat.Prime 14228839126434157 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 2), (17, 1), (19, 1), (61, 1), (1228173679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p1228173679, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p2789 : Nat.Prime 2789 := by norm_num

theorem p83609 : Nat.Prime 83609 := by norm_num

theorem p105557 : Nat.Prime 105557 := by norm_num

theorem p1946836773666727701211 : Nat.Prime 1946836773666727701211 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (197, 1), (1487, 1), (2789, 1), (83609, 1), (105557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p2789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p83609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p105557, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p63799 : Nat.Prime 63799 := by norm_num

theorem p38151803 : Nat.Prime 38151803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (23, 1), (63799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p63799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p105907 : Nat.Prime 105907 := by norm_num

theorem p16075669 : Nat.Prime 16075669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (211, 1), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p51075776303491 : Nat.Prime 51075776303491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (105907, 1), (16075669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p105907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p16075669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2731 : Nat.Prime 2731 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p3969241 : Nat.Prime 3969241 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (31, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44286179722284583 : Nat.Prime 44286179722284583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (263, 1), (863, 1), (2731, 1), (3969241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p2731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p3969241, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p177144718889138333 : Nat.Prime 177144718889138333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (44286179722284583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p44286179722284583, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4441 : Nat.Prime 4441 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p442430953053166991 : Nat.Prime 442430953053166991 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 2), (19, 1), (37, 1), (53, 1), (109, 1), (193, 1), (613, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p761, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1671720961 : Nat.Prime 1671720961 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 12), (3, 1), (5, 1), (7, 1), (13, 2), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4673 : Nat.Prime 4673 := by norm_num

theorem p228451 : Nat.Prime 228451 := by norm_num

theorem p31526239 : Nat.Prime 31526239 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (23, 1), (228451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p228451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1178576918777 : Nat.Prime 1178576918777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4673, 1), (31526239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p4673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p31526239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p285707 : Nat.Prime 285707 := by norm_num

theorem p14285351 : Nat.Prime 14285351 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (285707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p285707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p1534274101 : Nat.Prime 1534274101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (719, 1), (2371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p2371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1979294764752776892007 : Nat.Prime 1979294764752776892007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29, 1), (173, 1), (14285351, 1), (1534274101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p14285351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p1534274101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p27299 : Nat.Prime 27299 := by norm_num

theorem p4117016789 : Nat.Prime 4117016789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (1019, 1), (27299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p27299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6323 : Nat.Prime 6323 := by norm_num

theorem p54751 : Nat.Prime 54751 := by norm_num

theorem p38435203 : Nat.Prime 38435203 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (13, 1), (54751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p54751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p486051577139 : Nat.Prime 486051577139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6323, 1), (38435203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p6323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p38435203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p228036073 : Nat.Prime 228036073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (509, 1), (1697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p1697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4517 : Nat.Prime 4517 := by norm_num

theorem p56599 : Nat.Prime 56599 := by norm_num

theorem p3067892197 : Nat.Prime 3067892197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (4517, 1), (56599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p4517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p56599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12271568789 : Nat.Prime 12271568789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3067892197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p3067892197, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6709 : Nat.Prime 6709 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1676599 : Nat.Prime 1676599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (19, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p378174791 : Nat.Prime 378174791 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (29, 1), (241, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p773, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2024820471174263388557 : Nat.Prime 2024820471174263388557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (6709, 1), (1676599, 1), (378174791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p6709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p1676599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p378174791, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p405763 : Nat.Prime 405763 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p240089 : Nat.Prime 240089 := by norm_num

theorem p340267 : Nat.Prime 340267 := by norm_num

theorem p117313106363669 : Nat.Prime 117313106363669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (359, 1), (240089, 1), (340267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p240089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p340267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p23282723 : Nat.Prime 23282723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (101, 1), (1459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p1459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p16573 : Nat.Prime 16573 := by norm_num

theorem p1311143 : Nat.Prime 1311143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (17, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p88308984424097 : Nat.Prime 88308984424097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (127, 1), (16573, 1), (1311143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p16573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p1311143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p87323 : Nat.Prime 87323 := by norm_num

theorem p83830081 : Nat.Prime 83830081 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (5, 1), (87323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p87323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2080134592700130896417 : Nat.Prime 2080134592700130896417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 1), (263, 1), (331, 2), (1583, 1), (83830081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p83830081, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5581 : Nat.Prime 5581 := by norm_num

theorem p25411 : Nat.Prime 25411 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p67043 : Nat.Prime 67043 := by norm_num

theorem p1278912269 : Nat.Prime 1278912269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (251, 1), (67043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p67043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p102312981521 : Nat.Prime 102312981521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (1278912269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p1278912269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p204625963043 : Nat.Prime 204625963043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (102312981521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p102312981521, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p14733069339097 : Nat.Prime 14733069339097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (204625963043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p204625963043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p326617 : Nat.Prime 326617 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p670452901 : Nat.Prime 670452901 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (13, 1), (353, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5112873823027 : Nat.Prime 5112873823027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (41, 1), (670452901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p670452901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2819 : Nat.Prime 2819 := by norm_num

theorem p5689 : Nat.Prime 5689 := by norm_num

theorem p6151 : Nat.Prime 6151 := by norm_num

theorem p25561 : Nat.Prime 25561 := by norm_num

theorem p836047 : Nat.Prime 836047 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p71387 : Nat.Prime 71387 := by norm_num

theorem p1284967 : Nat.Prime 1284967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (71387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p71387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1395474163 : Nat.Prime 1395474163 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (181, 1), (1284967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p1284967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p477503349095341 : Nat.Prime 477503349095341 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (1901, 1), (1395474163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p1901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p1395474163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8029696318387254257 : Nat.Prime 8029696318387254257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1051, 1), (477503349095341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p477503349095341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1669.C7
namespace Lp3_5_23_53_1669
theorem r4243 : Closed 30517665 30531072 4243 := by
  apply close_record _ _ _ [(3, 2), (1621, 1), (1149506751590449037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p1149506751590449037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4253 : Closed 30517665 30531072 4253 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (8872725149778607717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p8872725149778607717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4259 : Closed 30517665 30531072 4259 := by
  apply close_record _ _ _ [(3, 2), (8677, 1), (247359001, 1), (874715509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p8677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p247359001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p874715509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4273 : Closed 30517665 30531072 4273 := by
  apply close_record _ _ _ [(3, 2), (1109, 1), (135367, 1), (361687, 1), (34804687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p135367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p361687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p34804687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4283 : Closed 30517665 30531072 4283 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (1873, 1), (4804247247699139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p1873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p4804247247699139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4289 : Closed 30517665 30531072 4289 := by
  apply close_record _ _ _ [(3, 2), (3727, 1), (4151711, 1), (123048170459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p3727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p4151711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p123048170459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4297 : Closed 30517665 30531072 4297 := by
  apply close_record _ _ _ [(3, 2), (457, 1), (907, 1), (15013, 1), (307106847533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p15013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p307106847533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4327 : Closed 30517665 30531072 4327 := by
  apply close_record _ _ _ [(3, 2), (136193, 1), (14228839126434157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p136193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p14228839126434157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4337 : Closed 30517665 30531072 4337 := by
  apply close_record _ _ _ [(3, 2), (1946836773666727701211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p1946836773666727701211, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4339 : Closed 30517665 30531072 4339 := by
  apply close_record _ _ _ [(3, 2), (38151803, 1), (51075776303491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p38151803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p51075776303491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4349 : Closed 30517665 30531072 4349 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (257, 1), (177144718889138333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p177144718889138333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4357 : Closed 30517665 30531072 4357 := by
  apply close_record _ _ _ [(3, 2), (4441, 1), (442430953053166991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p4441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p442430953053166991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4363 : Closed 30517665 30531072 4363 := by
  apply close_record _ _ _ [(3, 2), (1671720961, 1), (1178576918777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p1671720961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p1178576918777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4373 : Closed 30517665 30531072 4373 := by
  apply close_record _ _ _ [(3, 2), (1979294764752776892007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p1979294764752776892007, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4397 : Closed 30517665 30531072 4397 := by
  apply close_record _ _ _ [(3, 2), (4117016789, 1), (486051577139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p4117016789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p486051577139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4409 : Closed 30517665 30531072 4409 := by
  apply close_record _ _ _ [(3, 2), (719, 1), (228036073, 1), (12271568789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p228036073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p12271568789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4423 : Closed 30517665 30531072 4423 := by
  apply close_record _ _ _ [(3, 2), (2024820471174263388557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p2024820471174263388557, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4447 : Closed 30517665 30531072 4447 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (405763, 1), (117313106363669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p405763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p117313106363669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4457 : Closed 30517665 30531072 4457 := by
  apply close_record _ _ _ [(3, 2), (23282723, 1), (88308984424097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p23282723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p88308984424097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4483 : Closed 30517665 30531072 4483 := by
  apply close_record _ _ _ [(3, 2), (2080134592700130896417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p2080134592700130896417, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4493 : Closed 30517665 30531072 4493 := by
  apply close_record _ _ _ [(3, 2), (5581, 1), (25411, 1), (14733069339097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p5581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p25411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p14733069339097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4507 : Closed 30517665 30531072 4507 := by
  apply close_record _ _ _ [(3, 2), (1259, 1), (326617, 1), (5112873823027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p326617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p5112873823027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4513 : Closed 30517665 30531072 4513 := by
  apply close_record _ _ _ [(3, 2), (2819, 1), (5689, 1), (6151, 1), (25561, 1), (836047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p2819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p5689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p6151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p25561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p836047, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4517 : Closed 30517665 30531072 4517 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (8029696318387254257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C7.p8029696318387254257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1669
end Zelinsky.Eight
