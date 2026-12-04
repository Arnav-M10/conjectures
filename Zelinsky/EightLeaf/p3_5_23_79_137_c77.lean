import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_137.C77
theorem p3 : Nat.Prime 3 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p299617 : Nat.Prime 299617 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p23173 : Nat.Prime 23173 := by norm_num

theorem p202366564781 : Nat.Prime 202366564781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (257, 1), (1699, 1), (23173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p23173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26387 : Nat.Prime 26387 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p5639 : Nat.Prime 5639 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p2789 : Nat.Prime 2789 := by norm_num

theorem p11429323 : Nat.Prime 11429323 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (683, 1), (2789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p2789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19338414517 : Nat.Prime 19338414517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (47, 1), (11429323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p11429323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p331728029801466247 : Nat.Prime 331728029801466247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 2), (5639, 1), (19338414517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p5639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p19338414517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3877 : Nat.Prime 3877 := by norm_num

theorem p13687 : Nat.Prime 13687 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p225499 : Nat.Prime 225499 := by norm_num

theorem p3665260747 : Nat.Prime 3665260747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (43, 1), (225499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p225499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p165061352480399 : Nat.Prime 165061352480399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (23, 1), (89, 1), (3665260747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p3665260747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p42649 : Nat.Prime 42649 := by norm_num

theorem p89051113 : Nat.Prime 89051113 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (29, 1), (42649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p42649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p20549 : Nat.Prime 20549 := by norm_num

theorem p26261623 : Nat.Prime 26261623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (71, 1), (20549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p20549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4254382927 : Nat.Prime 4254382927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (26261623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p26261623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2288858014727 : Nat.Prime 2288858014727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (269, 1), (4254382927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p4254382927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p716137 : Nat.Prime 716137 := by norm_num

theorem p37136000273 : Nat.Prime 37136000273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (463, 1), (716137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p716137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3061 : Nat.Prime 3061 := by norm_num

theorem p1377451 : Nat.Prime 1377451 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (3061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p3061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p236048268067 : Nat.Prime 236048268067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 4), (1377451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p1377451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2843 : Nat.Prime 2843 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p329677 : Nat.Prime 329677 := by norm_num

theorem p7928754927391 : Nat.Prime 7928754927391 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (17, 1), (1429, 1), (329677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p329677, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18934818217200994921 : Nat.Prime 18934818217200994921 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (2843, 1), (7928754927391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p2843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p7928754927391, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p31069 : Nat.Prime 31069 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p6674233 : Nat.Prime 6674233 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (23, 1), (107, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1559462105032291 : Nat.Prime 1559462105032291 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (31, 1), (83, 1), (1009, 1), (6674233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p6674233, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p183396877 : Nat.Prime 183396877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (757, 1), (1553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p1553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p600403 : Nat.Prime 600403 := by norm_num

theorem p14409673 : Nat.Prime 14409673 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (600403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p600403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7493029961 : Nat.Prime 7493029961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (14409673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p14409673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1708410831109 : Nat.Prime 1708410831109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (7493029961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p7493029961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47835503271053 : Nat.Prime 47835503271053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1708410831109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p1708410831109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p4145851 : Nat.Prime 4145851 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 3), (5, 2), (37, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1310088917 : Nat.Prime 1310088917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (4145851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p4145851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p31511 : Nat.Prime 31511 := by norm_num

theorem p126296089 : Nat.Prime 126296089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (167, 1), (31511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p31511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6699249744917 : Nat.Prime 6699249744917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89, 1), (149, 1), (126296089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p126296089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p8101 : Nat.Prime 8101 := by norm_num

theorem p136471 : Nat.Prime 136471 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1723723 : Nat.Prime 1723723 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (11, 1), (13, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9880004464387 : Nat.Prime 9880004464387 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (136471, 1), (1723723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p136471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p1723723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p94613 : Nat.Prime 94613 := by norm_num

theorem p2270713 : Nat.Prime 2270713 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (94613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p94613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p1189471 : Nat.Prime 1189471 := by
  apply prime_of_lucasCheck (a := 30) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (1279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p1279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p104673449 : Nat.Prime 104673449 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (11, 1), (1189471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p1189471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p87911 : Nat.Prime 87911 := by norm_num

theorem p12211 : Nat.Prime 12211 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p16938413 : Nat.Prime 16938413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (179, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33876827 : Nat.Prime 33876827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (16938413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p16938413, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5791379082959 : Nat.Prime 5791379082959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (12211, 1), (33876827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p12211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p33876827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12219022237488207577 : Nat.Prime 12219022237488207577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (87911, 1), (5791379082959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p87911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p5791379082959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p675713 : Nat.Prime 675713 := by norm_num

theorem p38261 : Nat.Prime 38261 := by norm_num

theorem p2340272327 : Nat.Prime 2340272327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (257, 1), (38261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p38261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19232408313182664463 : Nat.Prime 19232408313182664463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (2027, 1), (675713, 1), (2340272327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p2027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p675713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p2340272327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p5165801 : Nat.Prime 5165801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (23, 1), (1123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p1123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p29415257 : Nat.Prime 29415257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (113, 1), (2503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p2503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19235472445305185917 : Nat.Prime 19235472445305185917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (137, 1), (5165801, 1), (29415257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p5165801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p29415257, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p980999 : Nat.Prime 980999 := by norm_num

theorem p7847993 : Nat.Prime 7847993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (980999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p980999, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p93768609793 : Nat.Prime 93768609793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 12), (3, 1), (11, 1), (13, 1), (17, 1), (43, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8792478158852035224653 : Nat.Prime 8792478158852035224653 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (29, 1), (103, 1), (7847993, 1), (93768609793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p7847993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p93768609793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p7927 : Nat.Prime 7927 := by norm_num

theorem p518743 : Nat.Prime 518743 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p1629851 : Nat.Prime 1629851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (37, 1), (881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p24229 : Nat.Prime 24229 := by norm_num

theorem p20515469629 : Nat.Prime 20515469629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (41, 1), (1721, 1), (24229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p24229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21839 : Nat.Prime 21839 := by norm_num

theorem p108932933 : Nat.Prime 108932933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (43, 1), (21839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p21839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p428760024289 : Nat.Prime 428760024289 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 5), (3, 1), (41, 1), (108932933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p108932933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p14957 : Nat.Prime 14957 := by norm_num

theorem p225143 : Nat.Prime 225143 := by norm_num

theorem p2785919483 : Nat.Prime 2785919483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (269, 1), (225143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p225143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83577584491 : Nat.Prime 83577584491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (2785919483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p2785919483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1504396520839 : Nat.Prime 1504396520839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (83577584491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p83577584491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9974148933162571 : Nat.Prime 9974148933162571 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (17, 1), (1504396520839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p1504396520839, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3719 : Nat.Prime 3719 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p1090153 : Nat.Prime 1090153 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 3), (7, 2), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17992626416041 : Nat.Prime 17992626416041 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (5, 1), (79, 1), (1741, 1), (1090153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p1090153, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2007437329237694371 : Nat.Prime 2007437329237694371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (3719, 1), (17992626416041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p3719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p17992626416041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p204758607582244825843 : Nat.Prime 204758607582244825843 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (2007437329237694371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p2007437329237694371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p3907 : Nat.Prime 3907 := by norm_num

theorem p197921 : Nat.Prime 197921 := by norm_num

theorem p49876093 : Nat.Prime 49876093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (197921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p197921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p261379 : Nat.Prime 261379 := by norm_num

theorem p7318613 : Nat.Prime 7318613 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (7, 1), (261379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p261379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p234195617 : Nat.Prime 234195617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7318613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p7318613, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p247337 : Nat.Prime 247337 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p11731 : Nat.Prime 11731 := by norm_num

theorem p89390221 : Nat.Prime 89390221 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (127, 1), (11731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p11731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p446921616775116079 : Nat.Prime 446921616775116079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1123, 1), (247337, 1), (89390221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p247337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p89390221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p120668836529281341331 : Nat.Prime 120668836529281341331 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (446921616775116079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p446921616775116079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p301897 : Nat.Prime 301897 := by norm_num

theorem p7136057539409921 : Nat.Prime 7136057539409921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 11), (5, 1), (11, 1), (173, 1), (1213, 1), (301897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p301897, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p2549 : Nat.Prime 2549 := by norm_num

theorem p8951 : Nat.Prime 8951 := by norm_num

theorem p380269 : Nat.Prime 380269 := by norm_num

theorem p7711356187276519 : Nat.Prime 7711356187276519 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (19, 1), (167, 1), (8951, 1), (380269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p8951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p380269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p17921 : Nat.Prime 17921 := by norm_num

theorem p9887 : Nat.Prime 9887 := by norm_num

theorem p27061 : Nat.Prime 27061 := by norm_num

theorem p133583 : Nat.Prime 133583 := by norm_num

theorem p1286654871937717 : Nat.Prime 1286654871937717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (9887, 1), (27061, 1), (133583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p9887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p27061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p133583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137.C77
namespace Lp3_5_23_79_137
theorem r75167 : Closed 3733935 3734016 75167 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (599, 1), (299617, 1), (202366564781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p299617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p202366564781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r75169 : Closed 3733935 3734016 75169 := by
  apply close_record _ _ _ [(3, 2), (26387, 1), (331728029801466247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p26387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p331728029801466247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r75193 : Closed 3733935 3734016 75193 := by
  apply close_record _ _ _ [(3, 2), (3877, 1), (13687, 1), (165061352480399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p3877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p13687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p165061352480399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r75217 : Closed 3733935 3734016 75217 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (89051113, 1), (2288858014727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p89051113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p2288858014727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r75223 : Closed 3733935 3734016 75223 := by
  apply close_record _ _ _ [(3, 2), (37136000273, 1), (236048268067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p37136000273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p236048268067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r75227 : Closed 3733935 3734016 75227 := by
  apply close_record _ _ _ [(3, 2), (463, 1), (18934818217200994921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p18934818217200994921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r75239 : Closed 3733935 3734016 75239 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (31069, 1), (1559462105032291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p31069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p1559462105032291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r75253 : Closed 3733935 3734016 75253 := by
  apply close_record _ _ _ [(3, 2), (183396877, 1), (47835503271053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p183396877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p47835503271053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r75269 : Closed 3733935 3734016 75269 := by
  apply close_record _ _ _ [(3, 2), (1310088917, 1), (6699249744917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p1310088917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p6699249744917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r75277 : Closed 3733935 3734016 75277 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (1637, 1), (8101, 1), (9880004464387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p8101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p9880004464387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r75289 : Closed 3733935 3734016 75289 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (373, 1), (2677, 1), (2270713, 1), (104673449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p2677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p2270713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p104673449, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r75307 : Closed 3733935 3734016 75307 := by
  apply close_record _ _ _ [(3, 2), (719, 1), (12219022237488207577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p12219022237488207577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r75323 : Closed 3733935 3734016 75323 := by
  apply close_record _ _ _ [(3, 2), (457, 1), (19232408313182664463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p19232408313182664463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r75329 : Closed 3733935 3734016 75329 := by
  apply close_record _ _ _ [(3, 2), (457, 1), (19235472445305185917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p19235472445305185917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r75337 : Closed 3733935 3734016 75337 := by
  apply close_record _ _ _ [(3, 2), (8792478158852035224653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p8792478158852035224653, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r75347 : Closed 3733935 3734016 75347 := by
  apply close_record _ _ _ [(3, 2), (547, 1), (2399, 1), (7927, 1), (518743, 1), (1629851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p2399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p7927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p518743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p1629851, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r75353 : Closed 3733935 3734016 75353 := by
  apply close_record _ _ _ [(3, 2), (20515469629, 1), (428760024289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p20515469629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p428760024289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r75377 : Closed 3733935 3734016 75377 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (14957, 1), (9974148933162571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p14957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p9974148933162571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r75389 : Closed 3733935 3734016 75389 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (204758607582244825843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p204758607582244825843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r75403 : Closed 3733935 3734016 75403 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (3907, 1), (49876093, 1), (234195617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p3907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p49876093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p234195617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r75407 : Closed 3733935 3734016 75407 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (120668836529281341331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p120668836529281341331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r75437 : Closed 3733935 3734016 75437 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (173, 1), (193, 1), (7136057539409921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p7136057539409921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r75479 : Closed 3733935 3734016 75479 := by
  apply close_record _ _ _ [(3, 2), (449, 1), (2549, 1), (7711356187276519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p2549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p7711356187276519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r75503 : Closed 3733935 3734016 75503 := by
  apply close_record _ _ _ [(3, 2), (383, 1), (17921, 1), (1286654871937717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p17921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C77.p1286654871937717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137
end Zelinsky.Eight
