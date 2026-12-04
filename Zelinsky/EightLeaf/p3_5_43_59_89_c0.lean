import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_59_89.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p12071 : Nat.Prime 12071 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p533328217 : Nat.Prime 533328217 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (17, 1), (31, 1), (149, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p82804861 : Nat.Prime 82804861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (29, 2), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4057 : Nat.Prime 4057 := by norm_num

theorem p20183 : Nat.Prime 20183 := by norm_num

theorem p163764863 : Nat.Prime 163764863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4057, 1), (20183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p4057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p20183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83219 : Nat.Prime 83219 := by norm_num

theorem p3994513 : Nat.Prime 3994513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (83219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p83219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p126307 : Nat.Prime 126307 := by norm_num

theorem p118223353 : Nat.Prime 118223353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (13, 1), (126307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p126307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p753931 : Nat.Prime 753931 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p878699 : Nat.Prime 878699 := by norm_num

theorem p165195413 : Nat.Prime 165195413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (878699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p878699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20153840387 : Nat.Prime 20153840387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (165195413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p165195413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p55691 : Nat.Prime 55691 := by norm_num

theorem p395243 : Nat.Prime 395243 := by norm_num

theorem p124193 : Nat.Prime 124193 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p388163 : Nat.Prime 388163 := by norm_num

theorem p3538493909 : Nat.Prime 3538493909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (53, 1), (388163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p388163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p5569 : Nat.Prime 5569 := by norm_num

theorem p384403 : Nat.Prime 384403 := by norm_num

theorem p40969487995367 : Nat.Prime 40969487995367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1367, 1), (5569, 1), (384403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p5569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p384403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p504073 : Nat.Prime 504073 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p7643 : Nat.Prime 7643 := by norm_num

theorem p2705623 : Nat.Prime 2705623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (7643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p7643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24758997096003767 : Nat.Prime 24758997096003767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (313, 1), (504073, 1), (2705623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p504073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p2705623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p25943 : Nat.Prime 25943 := by norm_num

theorem p2386757 : Nat.Prime 2386757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (25943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p25943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p128884879 : Nat.Prime 128884879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (2386757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p2386757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1030949 : Nat.Prime 1030949 := by norm_num

theorem p31612832701224209 : Nat.Prime 31612832701224209 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (7, 2), (19, 1), (73, 1), (163, 1), (173, 1), (1030949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p1030949, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p78173 : Nat.Prime 78173 := by norm_num

theorem p16103639 : Nat.Prime 16103639 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (103, 1), (78173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p78173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p4007 : Nat.Prime 4007 := by norm_num

theorem p27848651 : Nat.Prime 27848651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (139, 1), (4007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p4007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1793858489363957 : Nat.Prime 1793858489363957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (16103639, 1), (27848651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p16103639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p27848651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p970867 : Nat.Prime 970867 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p2812549 : Nat.Prime 2812549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 2), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36855642097 : Nat.Prime 36855642097 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (7, 1), (13, 1), (2812549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p2812549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p3539 : Nat.Prime 3539 := by norm_num

theorem p4463 : Nat.Prime 4463 := by norm_num

theorem p726549623 : Nat.Prime 726549623 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (23, 1), (3539, 1), (4463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p3539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p4463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79849256666947 : Nat.Prime 79849256666947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (1409, 1), (726549623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p726549623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56401 : Nat.Prime 56401 := by norm_num

theorem p4624883 : Nat.Prime 4624883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (56401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p56401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9249767 : Nat.Prime 9249767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4624883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p4624883, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p137177 : Nat.Prime 137177 := by norm_num

theorem p5388038207 : Nat.Prime 5388038207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (479, 1), (137177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p137177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5087 : Nat.Prime 5087 := by norm_num

theorem p4259 : Nat.Prime 4259 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p25339 : Nat.Prime 25339 := by norm_num

theorem p19561709 : Nat.Prime 19561709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (193, 1), (25339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p25339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39123419 : Nat.Prime 39123419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19561709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p19561709, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9997598491261 : Nat.Prime 9997598491261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (4259, 1), (39123419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p4259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p39123419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p468187 : Nat.Prime 468187 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p3181 : Nat.Prime 3181 := by norm_num

theorem p1066271201 : Nat.Prime 1066271201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 2), (419, 1), (3181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p3181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p136482713729 : Nat.Prime 136482713729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (1066271201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p1066271201, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p33023 : Nat.Prime 33023 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p275453 : Nat.Prime 275453 := by norm_num

theorem p226422367 : Nat.Prime 226422367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (137, 1), (275453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p275453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48907231273 : Nat.Prime 48907231273 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 3), (226422367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p226422367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51283 : Nat.Prime 51283 := by norm_num

theorem p621473 : Nat.Prime 621473 := by norm_num

theorem p1242947 : Nat.Prime 1242947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (621473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p621473, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p32316623 : Nat.Prime 32316623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (1242947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p1242947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67392177894893177 : Nat.Prime 67392177894893177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (17, 1), (23, 1), (51283, 1), (32316623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p51283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p32316623, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p2659 : Nat.Prime 2659 := by norm_num

theorem p12364351 : Nat.Prime 12364351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (31, 1), (2659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p2659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p84984536674553 : Nat.Prime 84984536674553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (761, 1), (1129, 1), (12364351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p12364351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_59_89.C0
namespace Lp3_5_43_59_89
theorem r97 : Closed 3386895 3429888 97 := by
  apply close_record _ _ _ [(3, 2), (1867, 1), (12071, 1), (533328217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p12071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p533328217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r103 : Closed 3386895 3429888 103 := by
  apply close_record _ _ _ [(3, 2), (82804861, 1), (163764863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p82804861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p163764863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r107 : Closed 3386895 3429888 107 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (3994513, 1), (118223353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p3994513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p118223353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r109 : Closed 3386895 3429888 109 := by
  apply close_record _ _ _ [(3, 2), (753931, 1), (20153840387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p753931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p20153840387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 3386895 3429888 113 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (41, 1), (787, 1), (55691, 1), (395243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p55691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p395243, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 3386895 3429888 127 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (124193, 1), (3538493909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p124193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p3538493909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 3386895 3429888 137 := by
  apply close_record _ _ _ [(3, 2), (587, 1), (40969487995367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p40969487995367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 3386895 3429888 139 := by
  apply close_record _ _ _ [(3, 2), (24758997096003767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p24758997096003767, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r149 : Closed 3386895 3429888 149 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (31, 1), (211, 1), (1777, 1), (128884879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p128884879, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 3386895 3429888 157 := by
  apply close_record _ _ _ [(3, 2), (31612832701224209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p31612832701224209, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r163 : Closed 3386895 3429888 163 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1793858489363957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p1793858489363957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 3386895 3429888 167 := by
  apply close_record _ _ _ [(3, 2), (970867, 1), (36855642097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p970867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p36855642097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 3386895 3429888 193 := by
  apply close_record _ _ _ [(3, 2), (599, 1), (79849256666947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p79849256666947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 3386895 3429888 197 := by
  apply close_record _ _ _ [(3, 2), (9249767, 1), (5388038207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p9249767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p5388038207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 3386895 3429888 199 := by
  apply close_record _ _ _ [(3, 2), (5087, 1), (9997598491261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p5087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p9997598491261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 3386895 3429888 223 := by
  apply close_record _ _ _ [(3, 2), (468187, 1), (136482713729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p468187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p136482713729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 3386895 3429888 227 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (33023, 1), (48907231273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p33023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p48907231273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 3386895 3429888 229 := by
  apply close_record _ _ _ [(3, 2), (67392177894893177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p67392177894893177, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r233 : Closed 3386895 3429888 233 := by
  apply close_record _ _ _ [(3, 2), (821, 1), (84984536674553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_89.C0.p84984536674553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_43_59_89
end Zelinsky.Eight
