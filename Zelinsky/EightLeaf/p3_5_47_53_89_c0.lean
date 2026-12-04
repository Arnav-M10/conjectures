import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_47_53_89.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p11588288031207343 : Nat.Prime 11588288031207343 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (13, 1), (17, 1), (41, 2), (43, 1), (71, 1), (131, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p2957 : Nat.Prime 2957 := by norm_num

theorem p13074157437217801 : Nat.Prime 13074157437217801 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 2), (7, 1), (11, 1), (31, 1), (1549, 1), (1993, 1), (2957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p1993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p2957, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p85087 : Nat.Prime 85087 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p15527 : Nat.Prime 15527 := by norm_num

theorem p17141809 : Nat.Prime 17141809 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (23, 1), (15527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p15527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p172172329597 : Nat.Prime 172172329597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (31, 1), (17141809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p17141809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p174329 : Nat.Prime 174329 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p2411 : Nat.Prime 2411 := by norm_num

theorem p271034387717 : Nat.Prime 271034387717 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (53, 1), (577, 1), (919, 1), (2411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p2411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p629689 : Nat.Prime 629689 := by norm_num

theorem p6296891 : Nat.Prime 6296891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (629689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p629689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p747979 : Nat.Prime 747979 := by norm_num

theorem p20943413 : Nat.Prime 20943413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (747979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p747979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p448334191 : Nat.Prime 448334191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 4), (5, 1), (419, 1), (1321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p1321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p526966628091109 : Nat.Prime 526966628091109 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (41, 1), (2389, 1), (448334191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p2389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p448334191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p69559594908026389 : Nat.Prime 69559594908026389 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (11, 1), (526966628091109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p526966628091109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p23297 : Nat.Prime 23297 := by norm_num

theorem p22132151 : Nat.Prime 22132151 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (19, 1), (23297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p23297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23870977342305829 : Nat.Prime 23870977342305829 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (7, 1), (19, 1), (643, 1), (1051, 1), (22132151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p22132151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19853 : Nat.Prime 19853 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p1272679 : Nat.Prime 1272679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 2), (1753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p1753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p3258371 : Nat.Prime 3258371 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (163, 1), (1999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p1999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p8353 : Nat.Prime 8353 := by norm_num

theorem p65557 : Nat.Prime 65557 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p46021 : Nat.Prime 46021 := by norm_num

theorem p8914175659 : Nat.Prime 8914175659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (17, 1), (211, 1), (46021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p46021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89141756591 : Nat.Prime 89141756591 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 1), (5, 1), (8914175659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p8914175659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p178283513183 : Nat.Prime 178283513183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (89141756591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p89141756591, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p55981023139463 : Nat.Prime 55981023139463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (157, 1), (178283513183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p178283513183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29287 : Nat.Prime 29287 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p3851 : Nat.Prime 3851 := by norm_num

theorem p71069 : Nat.Prime 71069 := by norm_num

theorem p588973819289 : Nat.Prime 588973819289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (269, 1), (3851, 1), (71069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p3851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p71069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103495657473101659 : Nat.Prime 103495657473101659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29287, 1), (588973819289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p29287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p588973819289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p3677 : Nat.Prime 3677 := by norm_num

theorem p38454067 : Nat.Prime 38454067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (83, 1), (3677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p3677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p153816269 : Nat.Prime 153816269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (38454067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p38454067, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3089 : Nat.Prime 3089 := by norm_num

theorem p58451 : Nat.Prime 58451 := by norm_num

theorem p722220557 : Nat.Prime 722220557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3089, 1), (58451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p3089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p58451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p118897 : Nat.Prime 118897 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p99989 : Nat.Prime 99989 := by norm_num

theorem p43795183 : Nat.Prime 43795183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (73, 1), (99989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p99989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p262771099 : Nat.Prime 262771099 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (43795183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p43795183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21547230119 : Nat.Prime 21547230119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (41, 1), (262771099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p262771099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p387850142143 : Nat.Prime 387850142143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (21547230119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p21547230119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p6569 : Nat.Prime 6569 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p11369 : Nat.Prime 11369 := by norm_num

theorem p6616759 : Nat.Prime 6616759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (97, 1), (11369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p11369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6431489749 : Nat.Prime 6431489749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (6616759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p6616759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25725958997 : Nat.Prime 25725958997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6431489749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p6431489749, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p180221 : Nat.Prime 180221 := by norm_num

theorem p222283777 : Nat.Prime 222283777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 11), (3, 1), (11, 2), (13, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49033690399453609 : Nat.Prime 49033690399453609 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (17, 1), (180221, 1), (222283777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p180221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p222283777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p3517 : Nat.Prime 3517 := by norm_num

theorem p10333 : Nat.Prime 10333 := by norm_num

theorem p347959 : Nat.Prime 347959 := by norm_num

theorem p21572762083 : Nat.Prime 21572762083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (10333, 1), (347959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p10333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p347959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2124399318885509 : Nat.Prime 2124399318885509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (3517, 1), (21572762083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p3517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p21572762083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7879 : Nat.Prime 7879 := by norm_num

theorem p1796413 : Nat.Prime 1796413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (7879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p7879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5743 : Nat.Prime 5743 := by norm_num

theorem p43579 : Nat.Prime 43579 := by norm_num

theorem p106616807923 : Nat.Prime 106616807923 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (71, 1), (5743, 1), (43579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p5743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p43579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p997 : Nat.Prime 997 := by norm_num

theorem p64937 : Nat.Prime 64937 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p4243 : Nat.Prime 4243 := by norm_num

theorem p1003596791 : Nat.Prime 1003596791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (31, 1), (109, 1), (4243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p4243, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p953 : Nat.Prime 953 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p369079 : Nat.Prime 369079 := by norm_num

theorem p2154683203 : Nat.Prime 2154683203 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (139, 1), (369079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p369079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p800831106059011 : Nat.Prime 800831106059011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (953, 1), (2154683203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p2154683203, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p201809438726870773 : Nat.Prime 201809438726870773 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (800831106059011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p800831106059011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_47_53_89.C0
namespace Lp3_5_47_53_89
theorem r97 : Closed 3325485 3367936 97 := by
  apply close_record _ _ _ [(3, 2), (11588288031207343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p11588288031207343, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r103 : Closed 3325485 3367936 103 := by
  apply close_record _ _ _ [(3, 2), (13074157437217801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p13074157437217801, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r109 : Closed 3325485 3367936 109 := by
  apply close_record _ _ _ [(3, 2), (85087, 1), (172172329597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p85087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p172172329597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 3325485 3367936 113 := by
  apply close_record _ _ _ [(3, 1), (174329, 1), (271034387717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p174329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p271034387717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 3325485 3367936 127 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (6296891, 1), (20943413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p6296891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p20943413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 3325485 3367936 137 := by
  apply close_record _ _ _ [(3, 1), (69559594908026389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p69559594908026389, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r139 : Closed 3325485 3367936 139 := by
  apply close_record _ _ _ [(3, 2), (23870977342305829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p23870977342305829, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r149 : Closed 3325485 3367936 149 := by
  apply close_record _ _ _ [(3, 1), (19853, 1), (1272679, 1), (3258371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p19853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p1272679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p3258371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 3325485 3367936 157 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (193, 1), (1667, 1), (8353, 1), (65557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p8353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p65557, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 3325485 3367936 163 := by
  apply close_record _ _ _ [(3, 2), (587, 1), (55981023139463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p55981023139463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 3325485 3367936 167 := by
  apply close_record _ _ _ [(3, 1), (103495657473101659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p103495657473101659, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r173 : Closed 3325485 3367936 173 := by
  apply close_record _ _ _ [(3, 1), (153816269, 1), (722220557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p153816269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p722220557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 3325485 3367936 193 := by
  apply close_record _ _ _ [(3, 2), (118897, 1), (387850142143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p118897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p387850142143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 3325485 3367936 197 := by
  apply close_record _ _ _ [(3, 1), (853, 1), (6569, 1), (25725958997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p6569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p25725958997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 3325485 3367936 199 := by
  apply close_record _ _ _ [(3, 2), (49033690399453609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p49033690399453609, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r223 : Closed 3325485 3367936 223 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (2124399318885509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p2124399318885509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 3325485 3367936 227 := by
  apply close_record _ _ _ [(3, 1), (1796413, 1), (106616807923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p1796413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p106616807923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 3325485 3367936 229 := by
  apply close_record _ _ _ [(3, 2), (997, 1), (64937, 1), (1003596791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p64937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p1003596791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 3325485 3367936 233 := by
  apply close_record _ _ _ [(3, 1), (201809438726870773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_89.C0.p201809438726870773, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_47_53_89
end Zelinsky.Eight
