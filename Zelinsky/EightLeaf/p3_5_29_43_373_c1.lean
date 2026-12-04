import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_373.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p70327 : Nat.Prime 70327 := by norm_num

theorem p160409 : Nat.Prime 160409 := by norm_num

theorem p1525134835551143 : Nat.Prime 1525134835551143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (2939, 1), (70327, 1), (160409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p2939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p70327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p160409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p632147 : Nat.Prime 632147 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p796633 : Nat.Prime 796633 := by norm_num

theorem p33458587 : Nat.Prime 33458587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (796633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p796633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5621042617 : Nat.Prime 5621042617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (33458587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p33458587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p51551 : Nat.Prime 51551 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p97511 : Nat.Prime 97511 := by norm_num

theorem p282781901 : Nat.Prime 282781901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (29, 1), (97511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p97511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1995977284465510921 : Nat.Prime 1995977284465510921 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (163, 1), (51551, 1), (282781901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p51551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p282781901, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p17137 : Nat.Prime 17137 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p166973 : Nat.Prime 166973 := by norm_num

theorem p352485680083 : Nat.Prime 352485680083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (193, 1), (1823, 1), (166973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p1823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p166973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p34739 : Nat.Prime 34739 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p71862067 : Nat.Prime 71862067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (19, 1), (37, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p287448269 : Nat.Prime 287448269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71862067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p71862067, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2062339478529845231 : Nat.Prime 2062339478529845231 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (19, 1), (1087, 1), (34739, 1), (287448269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p34739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p287448269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p154927 : Nat.Prime 154927 := by norm_num

theorem p675247 : Nat.Prime 675247 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p19841917 : Nat.Prime 19841917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (29, 1), (37, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38459 : Nat.Prime 38459 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p84857 : Nat.Prime 84857 := by norm_num

theorem p2036569 : Nat.Prime 2036569 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (84857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p84857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p172827318479 : Nat.Prime 172827318479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (151, 1), (281, 1), (2036569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p2036569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p973445089 : Nat.Prime 973445089 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (7, 1), (11, 1), (19, 1), (29, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p40493 : Nat.Prime 40493 := by norm_num

theorem p2329805249 : Nat.Prime 2329805249 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 6), (29, 1), (31, 1), (40493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p40493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3191 : Nat.Prime 3191 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p8681 : Nat.Prime 8681 := by norm_num

theorem p42207023 : Nat.Prime 42207023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (13, 1), (17, 1), (8681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p8681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46090069117 : Nat.Prime 46090069117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (42207023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p42207023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p723982805689837 : Nat.Prime 723982805689837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (17, 1), (46090069117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p46090069117, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p583301 : Nat.Prime 583301 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p255043 : Nat.Prime 255043 := by norm_num

theorem p414699919 : Nat.Prime 414699919 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (271, 1), (255043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p255043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p829249 : Nat.Prime 829249 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p7237 : Nat.Prime 7237 := by norm_num

theorem p2959331793463 : Nat.Prime 2959331793463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (911, 1), (2267, 1), (7237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p2267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p7237, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p20051 : Nat.Prime 20051 := by norm_num

theorem p1363469 : Nat.Prime 1363469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (20051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p20051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2726939 : Nat.Prime 2726939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1363469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p1363469, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p2270441 : Nat.Prime 2270441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (31, 1), (1831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p1831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4622617877 : Nat.Prime 4622617877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (509, 1), (2270441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p2270441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3319 : Nat.Prime 3319 := by norm_num

theorem p479431 : Nat.Prime 479431 := by norm_num

theorem p3457 : Nat.Prime 3457 := by norm_num

theorem p397105591 : Nat.Prime 397105591 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (547, 1), (3457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p3457, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2527547683428619997 : Nat.Prime 2527547683428619997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3319, 1), (479431, 1), (397105591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p3319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p479431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p397105591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p3407 : Nat.Prime 3407 := by norm_num

theorem p40475161 : Nat.Prime 40475161 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (5, 1), (11, 1), (3407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p3407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p10889 : Nat.Prime 10889 := by norm_num

theorem p1431816389 : Nat.Prime 1431816389 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (71, 1), (463, 1), (10889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p10889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p170773 : Nat.Prime 170773 := by norm_num

theorem p231079 : Nat.Prime 231079 := by norm_num

theorem p7297 : Nat.Prime 7297 := by norm_num

theorem p35492609 : Nat.Prime 35492609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (19, 1), (7297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p7297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p70985219 : Nat.Prime 70985219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (35492609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p35492609, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p30893 : Nat.Prime 30893 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p109169 : Nat.Prime 109169 := by norm_num

theorem p11305541641 : Nat.Prime 11305541641 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (863, 1), (109169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p109169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p69852419583082601 : Nat.Prime 69852419583082601 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 2), (30893, 1), (11305541641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p30893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p11305541641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p2763577 : Nat.Prime 2763577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (131, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16581463 : Nat.Prime 16581463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2763577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p2763577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p117989 : Nat.Prime 117989 := by norm_num

theorem p40588217 : Nat.Prime 40588217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (117989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p117989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2911449991691283547 : Nat.Prime 2911449991691283547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (103, 1), (16581463, 1), (40588217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p16581463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p40588217, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33223 : Nat.Prime 33223 := by norm_num

theorem p10697807 : Nat.Prime 10697807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (23, 1), (33223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p33223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p14543 : Nat.Prime 14543 := by norm_num

theorem p258050993 : Nat.Prime 258050993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1109, 1), (14543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p14543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p516101987 : Nat.Prime 516101987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (258050993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p258050993, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4128815897 : Nat.Prime 4128815897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (516101987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p516101987, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p8263 : Nat.Prime 8263 := by norm_num

theorem p1669127 : Nat.Prime 1669127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (101, 1), (8263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p8263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3733 : Nat.Prime 3733 := by norm_num

theorem p13588121 : Nat.Prime 13588121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (13, 1), (3733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p3733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1769063371948627 : Nat.Prime 1769063371948627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (1669127, 1), (13588121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p1669127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p13588121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251513 : Nat.Prime 251513 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p2609196461 : Nat.Prime 2609196461 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (13, 1), (199, 1), (211, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p881908403819 : Nat.Prime 881908403819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 2), (2609196461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p2609196461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12346717653467 : Nat.Prime 12346717653467 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (881908403819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p881908403819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p12107 : Nat.Prime 12107 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p3022601 : Nat.Prime 3022601 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (5, 2), (7, 1), (17, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p141699534881 : Nat.Prime 141699534881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (293, 1), (3022601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p3022601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6862225075217069 : Nat.Prime 6862225075217069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (12107, 1), (141699534881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p12107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p141699534881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p150089 : Nat.Prime 150089 := by norm_num

theorem p2101247 : Nat.Prime 2101247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (150089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p150089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8273 : Nat.Prime 8273 := by norm_num

theorem p84053681 : Nat.Prime 84053681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (127, 1), (8273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p8273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p168107363 : Nat.Prime 168107363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (84053681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p84053681, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p4229 : Nat.Prime 4229 := by norm_num

theorem p15919 : Nat.Prime 15919 := by norm_num

theorem p719779 : Nat.Prime 719779 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p10639 : Nat.Prime 10639 := by norm_num

theorem p11549 : Nat.Prime 11549 := by norm_num

theorem p1058041 : Nat.Prime 1058041 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (5, 1), (2939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p2939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10400103816020081 : Nat.Prime 10400103816020081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (10639, 1), (11549, 1), (1058041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p10639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p11549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p1058041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_373.C1
namespace Lp3_5_29_43_373
theorem r593 : Closed 6976965 6999552 593 := by
  apply close_record _ _ _ [(3, 2), (1249, 1), (1525134835551143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p1525134835551143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r599 : Closed 6976965 6999552 599 := by
  apply close_record _ _ _ [(3, 2), (547, 1), (632147, 1), (5621042617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p632147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p5621042617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 6976965 6999552 607 := by
  apply close_record _ _ _ [(3, 2), (1995977284465510921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p1995977284465510921, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r613 : Closed 6976965 6999552 613 := by
  apply close_record _ _ _ [(3, 2), (337, 1), (17137, 1), (352485680083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p17137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p352485680083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 6976965 6999552 617 := by
  apply close_record _ _ _ [(3, 2), (2062339478529845231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p2062339478529845231, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r619 : Closed 6976965 6999552 619 := by
  apply close_record _ _ _ [(3, 2), (154927, 1), (675247, 1), (19841917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p154927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p675247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p19841917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 6976965 6999552 643 := by
  apply close_record _ _ _ [(3, 2), (337, 1), (38459, 1), (172827318479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p38459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p172827318479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 6976965 6999552 647 := by
  apply close_record _ _ _ [(3, 2), (973445089, 1), (2329805249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p973445089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p2329805249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 6976965 6999552 653 := by
  apply close_record _ _ _ [(3, 2), (3191, 1), (723982805689837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p3191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p723982805689837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 6976965 6999552 659 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (137, 1), (583301, 1), (414699919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p583301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p414699919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 6976965 6999552 673 := by
  apply close_record _ _ _ [(3, 2), (829249, 1), (2959331793463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p829249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p2959331793463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 6976965 6999552 677 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (2726939, 1), (4622617877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p2726939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p4622617877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 6976965 6999552 683 := by
  apply close_record _ _ _ [(3, 2), (2527547683428619997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p2527547683428619997, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r709 : Closed 6976965 6999552 709 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (40475161, 1), (1431816389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p40475161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p1431816389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 6976965 6999552 719 := by
  apply close_record _ _ _ [(3, 2), (170773, 1), (231079, 1), (70985219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p170773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p231079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p70985219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 6976965 6999552 727 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (69852419583082601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p69852419583082601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 6976965 6999552 733 := by
  apply close_record _ _ _ [(3, 2), (2911449991691283547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p2911449991691283547, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r739 : Closed 6976965 6999552 739 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (10697807, 1), (4128815897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p10697807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p4128815897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r743 : Closed 6976965 6999552 743 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (89, 1), (1769063371948627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p1769063371948627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 6976965 6999552 757 := by
  apply close_record _ _ _ [(3, 2), (251513, 1), (12346717653467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p251513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p12346717653467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 6976965 6999552 769 := by
  apply close_record _ _ _ [(3, 2), (467, 1), (6862225075217069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p6862225075217069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 6976965 6999552 773 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (103, 1), (2101247, 1), (168107363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p2101247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p168107363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 6976965 6999552 787 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (613, 1), (4229, 1), (15919, 1), (719779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p4229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p15919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p719779, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 6976965 6999552 797 := by
  apply close_record _ _ _ [(3, 2), (331, 1), (10400103816020081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C1.p10400103816020081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_373
end Zelinsky.Eight
