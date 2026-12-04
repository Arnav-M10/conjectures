import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1999.C8
theorem p3 : Nat.Prime 3 := by norm_num

theorem p228257 : Nat.Prime 228257 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p7933 : Nat.Prime 7933 := by norm_num

theorem p33207539 : Nat.Prime 33207539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (23, 1), (7933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p7933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p66415079 : Nat.Prime 66415079 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (33207539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p33207539, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1707733 : Nat.Prime 1707733 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (13, 1), (41, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p174188767 : Nat.Prime 174188767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (1707733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p1707733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p606017 : Nat.Prime 606017 := by norm_num

theorem p3863 : Nat.Prime 3863 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p1937233 : Nat.Prime 1937233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (11, 1), (1223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p1223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p302208349 : Nat.Prime 302208349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (1937233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p1937233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9339446817497 : Nat.Prime 9339446817497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3863, 1), (302208349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p3863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p302208349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p34877 : Nat.Prime 34877 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p43936127 : Nat.Prime 43936127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (17, 1), (107, 1), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263616763 : Nat.Prime 263616763 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43936127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p43936127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p153424956067 : Nat.Prime 153424956067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (97, 1), (263616763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p263616763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107397469246901 : Nat.Prime 107397469246901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 1), (153424956067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p153424956067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p566047 : Nat.Prime 566047 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p3153154687 : Nat.Prime 3153154687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (23, 1), (1283, 1), (1619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p1619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12612618749 : Nat.Prime 12612618749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3153154687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p3153154687, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p3461 : Nat.Prime 3461 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p119489 : Nat.Prime 119489 := by norm_num

theorem p97756340681 : Nat.Prime 97756340681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (113, 1), (181, 1), (119489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p119489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1199470300155871 : Nat.Prime 1199470300155871 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (409, 1), (97756340681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p97756340681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p294641 : Nat.Prime 294641 := by norm_num

theorem p11196359 : Nat.Prime 11196359 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (19, 1), (294641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p294641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p643751 : Nat.Prime 643751 := by norm_num

theorem p36050057 : Nat.Prime 36050057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (643751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p643751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p288400457 : Nat.Prime 288400457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (36050057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p36050057, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5191208227 : Nat.Prime 5191208227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (288400457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p288400457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p176501079719 : Nat.Prime 176501079719 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (17, 1), (5191208227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p5191208227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p31017071 : Nat.Prime 31017071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (223, 1), (1987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p1987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14627 : Nat.Prime 14627 := by norm_num

theorem p17493893 : Nat.Prime 17493893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (23, 1), (14627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p14627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p104963359 : Nat.Prime 104963359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17493893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p17493893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2711258191744704015377 : Nat.Prime 2711258191744704015377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (31, 1), (73, 1), (31017071, 1), (104963359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p31017071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p104963359, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8191 : Nat.Prime 8191 := by norm_num

theorem p151687 : Nat.Prime 151687 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p52199566849 : Nat.Prime 52199566849 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 9), (3, 2), (11, 1), (13, 1), (37, 1), (2141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p2141, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2723964715544072205787 : Nat.Prime 2723964715544072205787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (8191, 1), (151687, 1), (52199566849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p8191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p151687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p52199566849, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p676463 : Nat.Prime 676463 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p4243 : Nat.Prime 4243 := by norm_num

theorem p920149 : Nat.Prime 920149 := by norm_num

theorem p4038066957778031 : Nat.Prime 4038066957778031 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (293, 1), (353, 1), (4243, 1), (920149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p4243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p920149, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p169681 : Nat.Prime 169681 := by norm_num

theorem p228841 : Nat.Prime 228841 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1034071 : Nat.Prime 1034071 := by norm_num

theorem p177860213 : Nat.Prime 177860213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (1034071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p1034071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p19069 : Nat.Prime 19069 := by norm_num

theorem p1144141 : Nat.Prime 1144141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (19069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p19069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54918769 : Nat.Prime 54918769 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (1144141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p1144141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p768423415849 : Nat.Prime 768423415849 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 1), (53, 1), (54918769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p54918769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21223101690801847981 : Nat.Prime 21223101690801847981 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (11, 1), (13, 1), (29, 1), (37, 1), (768423415849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p768423415849, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p32957 : Nat.Prime 32957 := by norm_num

theorem p9359789 : Nat.Prime 9359789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (32957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p32957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p280793671 : Nat.Prime 280793671 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (9359789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p9359789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8123 : Nat.Prime 8123 := by norm_num

theorem p106781 : Nat.Prime 106781 := by norm_num

theorem p3469528253 : Nat.Prime 3469528253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8123, 1), (106781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p8123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p106781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p3776140271 : Nat.Prime 3776140271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (47, 1), (521, 1), (2203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p2203, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p52882232833 : Nat.Prime 52882232833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 4), (11, 1), (13, 1), (37, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2795670206295256048403 : Nat.Prime 2795670206295256048403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (3776140271, 1), (52882232833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p3776140271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p52882232833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p49639 : Nat.Prime 49639 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p24570571 : Nat.Prime 24570571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (379, 1), (2161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p2161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p75123650198887187 : Nat.Prime 75123650198887187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (23, 1), (103, 1), (49639, 1), (24570571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p49639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p24570571, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p90599122139857947523 : Nat.Prime 90599122139857947523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (67, 1), (75123650198887187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p75123650198887187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p829 : Nat.Prime 829 := by norm_num

theorem p734941 : Nat.Prime 734941 := by norm_num

theorem p23431 : Nat.Prime 23431 := by norm_num

theorem p101159 : Nat.Prime 101159 := by norm_num

theorem p75848208929 : Nat.Prime 75848208929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (23431, 1), (101159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p23431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p101159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p261431 : Nat.Prime 261431 := by norm_num

theorem p9007 : Nat.Prime 9007 := by norm_num

theorem p219662717 : Nat.Prime 219662717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (67, 1), (9007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p9007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2826686303617047553067 : Nat.Prime 2826686303617047553067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 3), (11, 2), (593, 1), (261431, 1), (219662717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p261431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p219662717, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44587 : Nat.Prime 44587 := by norm_num

theorem p99581 : Nat.Prime 99581 := by norm_num

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p130309801 : Nat.Prime 130309801 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 2), (97, 1), (2239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p2239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2839660176835923199477 : Nat.Prime 2839660176835923199477 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (409, 1), (44587, 1), (99581, 1), (130309801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p44587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p99581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p130309801, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p216233 : Nat.Prime 216233 := by norm_num

theorem p89329 : Nat.Prime 89329 := by norm_num

theorem p3751819 : Nat.Prime 3751819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (89329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p89329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p4991267 : Nat.Prime 4991267 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (541, 1), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p276961 : Nat.Prime 276961 := by norm_num

theorem p144573643 : Nat.Prime 144573643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (29, 1), (276961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p276961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p1182142009 : Nat.Prime 1182142009 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (37, 1), (457, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19966378532011 : Nat.Prime 19966378532011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (563, 1), (1182142009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p1182142009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p3931 : Nat.Prime 3931 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p19427 : Nat.Prime 19427 := by norm_num

theorem p8105060963 : Nat.Prime 8105060963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (337, 1), (619, 1), (19427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p19427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37802004331433 : Nat.Prime 37802004331433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (53, 1), (8105060963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p8105060963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p3137 : Nat.Prime 3137 := by norm_num

theorem p3371 : Nat.Prime 3371 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p105997 : Nat.Prime 105997 := by norm_num

theorem p85645577 : Nat.Prime 85645577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (101, 1), (105997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p105997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29879 : Nat.Prime 29879 := by norm_num

theorem p24043 : Nat.Prime 24043 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p11423 : Nat.Prime 11423 := by norm_num

theorem p2053098786173 : Nat.Prime 2053098786173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (29, 1), (103, 1), (307, 1), (11423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p11423, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p98725308231914879 : Nat.Prime 98725308231914879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (24043, 1), (2053098786173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p24043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p2053098786173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p389539 : Nat.Prime 389539 := by norm_num

theorem p381169 : Nat.Prime 381169 := by norm_num

theorem p4574029 : Nat.Prime 4574029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (381169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p381169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p192109219 : Nat.Prime 192109219 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (4574029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p4574029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13146842927988002881 : Nat.Prime 13146842927988002881 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 2), (5, 1), (61, 1), (389539, 1), (192109219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p389539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p192109219, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p10301 : Nat.Prime 10301 := by norm_num

theorem p25919 : Nat.Prime 25919 := by norm_num

theorem p27059 : Nat.Prime 27059 := by norm_num

theorem p27697 : Nat.Prime 27697 := by norm_num
end Lp3_5_23_53_1999.C8
namespace Lp3_5_23_53_1999
theorem r4217 : Closed 36551715 36571392 4217 := by
  apply close_record _ _ _ [(3, 2), (228257, 1), (66415079, 1), (174188767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p228257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p66415079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p174188767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4219 : Closed 36551715 36571392 4219 := by
  apply close_record _ _ _ [(3, 2), (467, 1), (606017, 1), (9339446817497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p606017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p9339446817497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4229 : Closed 36551715 36571392 4229 := by
  apply close_record _ _ _ [(3, 2), (709, 1), (34877, 1), (107397469246901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p34877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p107397469246901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4243 : Closed 36551715 36571392 4243 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (47, 1), (257, 1), (566047, 1), (12612618749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p566047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p12612618749, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4253 : Closed 36551715 36571392 4253 := by
  apply close_record _ _ _ [(3, 2), (647, 1), (3461, 1), (1199470300155871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p3461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p1199470300155871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4259 : Closed 36551715 36571392 4259 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (47, 1), (11196359, 1), (176501079719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p11196359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p176501079719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4273 : Closed 36551715 36571392 4273 := by
  apply close_record _ _ _ [(3, 2), (2711258191744704015377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p2711258191744704015377, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4283 : Closed 36551715 36571392 4283 := by
  apply close_record _ _ _ [(3, 2), (2723964715544072205787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p2723964715544072205787, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4289 : Closed 36551715 36571392 4289 := by
  apply close_record _ _ _ [(3, 2), (676463, 1), (4038066957778031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p676463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p4038066957778031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4297 : Closed 36551715 36571392 4297 := by
  apply close_record _ _ _ [(3, 2), (397, 1), (169681, 1), (228841, 1), (177860213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p169681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p228841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p177860213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4327 : Closed 36551715 36571392 4327 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (21223101690801847981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p21223101690801847981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4337 : Closed 36551715 36571392 4337 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (61, 1), (280793671, 1), (3469528253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p280793671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p3469528253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4339 : Closed 36551715 36571392 4339 := by
  apply close_record _ _ _ [(3, 2), (2795670206295256048403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p2795670206295256048403, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4349 : Closed 36551715 36571392 4349 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (90599122139857947523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p90599122139857947523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4357 : Closed 36551715 36571392 4357 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (829, 1), (734941, 1), (75848208929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p734941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p75848208929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4363 : Closed 36551715 36571392 4363 := by
  apply close_record _ _ _ [(3, 2), (2826686303617047553067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p2826686303617047553067, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4373 : Closed 36551715 36571392 4373 := by
  apply close_record _ _ _ [(3, 2), (2839660176835923199477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p2839660176835923199477, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4397 : Closed 36551715 36571392 4397 := by
  apply close_record _ _ _ [(3, 2), (709, 1), (216233, 1), (3751819, 1), (4991267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p216233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p3751819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p4991267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4409 : Closed 36551715 36571392 4409 := by
  apply close_record _ _ _ [(3, 2), (144573643, 1), (19966378532011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p144573643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p19966378532011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4423 : Closed 36551715 36571392 4423 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (173, 1), (3931, 1), (37802004331433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p3931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p37802004331433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4447 : Closed 36551715 36571392 4447 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (149, 1), (463, 1), (3137, 1), (3371, 1), (85645577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p3137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p3371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p85645577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4457 : Closed 36551715 36571392 4457 := by
  apply close_record _ _ _ [(3, 2), (29879, 1), (98725308231914879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p29879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p98725308231914879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4483 : Closed 36551715 36571392 4483 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (13146842927988002881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p13146842927988002881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4493 : Closed 36551715 36571392 4493 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (211, 1), (10301, 1), (25919, 1), (27059, 1), (27697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p10301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p25919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p27059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C8.p27697, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1999
end Zelinsky.Eight
