import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_109_127.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p43517 : Nat.Prime 43517 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p65851 : Nat.Prime 65851 := by norm_num

theorem p7854180473 : Nat.Prime 7854180473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (877, 1), (65851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p65851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33427392093089 : Nat.Prime 33427392093089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (19, 1), (7854180473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p7854180473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p4799 : Nat.Prime 4799 := by norm_num

theorem p9949 : Nat.Prime 9949 := by norm_num

theorem p1501175018043729289 : Nat.Prime 1501175018043729289 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 3), (13, 1), (19, 1), (499, 1), (1181, 1), (4799, 1), (9949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p4799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p9949, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p57331 : Nat.Prime 57331 := by norm_num

theorem p137771 : Nat.Prime 137771 := by norm_num

theorem p157970984021 : Nat.Prime 157970984021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (57331, 1), (137771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p57331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p137771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p243591257360383 : Nat.Prime 243591257360383 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (257, 1), (157970984021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p157970984021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p12923 : Nat.Prime 12923 := by norm_num

theorem p24191857 : Nat.Prime 24191857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (13, 1), (12923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p12923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14611881629 : Nat.Prime 14611881629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (151, 1), (24191857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p24191857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p1910813 : Nat.Prime 1910813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (541, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3821627 : Nat.Prime 3821627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1910813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p1910813, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1270950913 : Nat.Prime 1270950913 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 10), (3, 4), (7, 1), (11, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1612557307832089733 : Nat.Prime 1612557307832089733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (3821627, 1), (1270950913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p3821627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p1270950913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p56174581 : Nat.Prime 56174581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (7, 2), (11, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p46071121 : Nat.Prime 46071121 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (97, 1), (1979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p1979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p276426727 : Nat.Prime 276426727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (46071121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p46071121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2767 : Nat.Prime 2767 := by norm_num

theorem p25603 : Nat.Prime 25603 := by norm_num

theorem p3301 : Nat.Prime 3301 := by norm_num

theorem p81701 : Nat.Prime 81701 := by norm_num

theorem p24272550091 : Nat.Prime 24272550091 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (3301, 1), (81701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p3301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p81701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p21673 : Nat.Prime 21673 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p234907 : Nat.Prime 234907 := by norm_num

theorem p1100774203 : Nat.Prime 1100774203 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (71, 1), (234907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p234907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6604645219 : Nat.Prime 6604645219 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1100774203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p1100774203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1431424758313871 : Nat.Prime 1431424758313871 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (21673, 1), (6604645219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p21673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p6604645219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8597 : Nat.Prime 8597 := by norm_num

theorem p22037 : Nat.Prime 22037 := by norm_num

theorem p71059 : Nat.Prime 71059 := by norm_num

theorem p132749 : Nat.Prime 132749 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p1144529 : Nat.Prime 1144529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (11, 1), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2289059 : Nat.Prime 2289059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1144529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p1144529, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p27468709 : Nat.Prime 27468709 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (2289059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p2289059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15727 : Nat.Prime 15727 := by norm_num

theorem p25453 : Nat.Prime 25453 := by norm_num

theorem p67250287609 : Nat.Prime 67250287609 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (15727, 1), (25453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p15727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p25453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p99259 : Nat.Prime 99259 := by norm_num

theorem p2382217 : Nat.Prime 2382217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (99259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p99259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14293303 : Nat.Prime 14293303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2382217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p2382217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p4679 : Nat.Prime 4679 := by norm_num

theorem p241586129 : Nat.Prime 241586129 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (7, 1), (461, 1), (4679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p4679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13045650967 : Nat.Prime 13045650967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (241586129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p241586129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p130456509671 : Nat.Prime 130456509671 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (13045650967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p13045650967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p250799 : Nat.Prime 250799 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p3793 : Nat.Prime 3793 := by norm_num

theorem p7046809879 : Nat.Prime 7046809879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (419, 1), (739, 1), (3793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p3793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7469618471741 : Nat.Prime 7469618471741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (53, 1), (7046809879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p7046809879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p318347 : Nat.Prime 318347 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p8731 : Nat.Prime 8731 := by norm_num

theorem p4697279 : Nat.Prime 4697279 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (269, 1), (8731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p8731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8972188066879 : Nat.Prime 8972188066879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (318347, 1), (4697279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p318347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p4697279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p99519510037821869 : Nat.Prime 99519510037821869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (59, 1), (8972188066879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p8972188066879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p608591 : Nat.Prime 608591 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p586268411 : Nat.Prime 586268411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (631, 1), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p1021, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p8431 : Nat.Prime 8431 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p14243 : Nat.Prime 14243 := by norm_num

theorem p641390777 : Nat.Prime 641390777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (433, 1), (14243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p14243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p182154980669 : Nat.Prime 182154980669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (641390777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p641390777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p417577 : Nat.Prime 417577 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p861899 : Nat.Prime 861899 := by norm_num

theorem p11047821383 : Nat.Prime 11047821383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (17, 1), (29, 1), (861899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p861899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8861 : Nat.Prime 8861 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p62119 : Nat.Prime 62119 := by norm_num

theorem p18511463 : Nat.Prime 18511463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (149, 1), (62119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p62119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2088715325770372963 : Nat.Prime 2088715325770372963 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (59, 1), (2767, 1), (8861, 1), (18511463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p2767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p8861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p18511463, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3851 : Nat.Prime 3851 := by norm_num

theorem p384257 : Nat.Prime 384257 := by norm_num

theorem p159850913 : Nat.Prime 159850913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (384257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p384257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13427476693 : Nat.Prime 13427476693 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (7, 1), (159850913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p159850913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73944174224982491 : Nat.Prime 73944174224982491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (13, 1), (3851, 1), (13427476693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p3851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p13427476693, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p4153 : Nat.Prime 4153 := by norm_num

theorem p26839 : Nat.Prime 26839 := by norm_num

theorem p2006322607 : Nat.Prime 2006322607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (4153, 1), (26839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p4153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p26839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12889 : Nat.Prime 12889 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p3701 : Nat.Prime 3701 := by norm_num

theorem p132703057 : Nat.Prime 132703057 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 3), (83, 1), (3701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p3701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1029510316207 : Nat.Prime 1029510316207 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (431, 1), (132703057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p132703057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p172957733122777 : Nat.Prime 172957733122777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (1029510316207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p1029510316207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p13693 : Nat.Prime 13693 := by norm_num

theorem p55049 : Nat.Prime 55049 := by norm_num

theorem p95987 : Nat.Prime 95987 := by norm_num

theorem p5375273 : Nat.Prime 5375273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (95987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p95987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2277114579971988683 : Nat.Prime 2277114579971988683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (281, 1), (13693, 1), (55049, 1), (5375273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p13693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p55049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p5375273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1543051 : Nat.Prime 1543051 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (5, 2), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2663 : Nat.Prime 2663 := by norm_num

theorem p9521 : Nat.Prime 9521 := by norm_num

theorem p304253077 : Nat.Prime 304253077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2663, 1), (9521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p2663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p9521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4868049233 : Nat.Prime 4868049233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (304253077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p304253077, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2531 : Nat.Prime 2531 := by norm_num

theorem p3599083 : Nat.Prime 3599083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (79, 1), (2531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p2531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p1222206781 : Nat.Prime 1222206781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (71, 1), (379, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p757, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55061 : Nat.Prime 55061 := by norm_num

theorem p4639 : Nat.Prime 4639 := by norm_num

theorem p2189609 : Nat.Prime 2189609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (59, 1), (4639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p4639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13267 : Nat.Prime 13267 := by norm_num

theorem p20351579 : Nat.Prime 20351579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (59, 1), (13267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p13267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_109_127.C2
namespace Lp3_5_23_109_127
theorem r757 : Closed 4775835 4790016 757 := by
  apply close_record _ _ _ [(3, 2), (43517, 1), (33427392093089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p43517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p33427392093089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 4775835 4790016 769 := by
  apply close_record _ _ _ [(3, 2), (1501175018043729289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p1501175018043729289, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r773 : Closed 4775835 4790016 773 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (479, 1), (243591257360383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p243591257360383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 4775835 4790016 787 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (41, 1), (47, 1), (2939, 1), (14611881629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p2939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p14611881629, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 4775835 4790016 797 := by
  apply close_record _ _ _ [(3, 2), (1612557307832089733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p1612557307832089733, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r809 : Closed 4775835 4790016 809 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (56174581, 1), (276426727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p56174581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p276426727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r823 : Closed 4775835 4790016 823 := by
  apply close_record _ _ _ [(3, 2), (2767, 1), (25603, 1), (24272550091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p2767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p25603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p24272550091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r827 : Closed 4775835 4790016 827 := by
  apply close_record _ _ _ [(3, 2), (1213, 1), (1431424758313871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p1431424758313871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 4775835 4790016 839 := by
  apply close_record _ _ _ [(3, 2), (8597, 1), (22037, 1), (71059, 1), (132749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p8597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p22037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p71059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p132749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r853 : Closed 4775835 4790016 853 := by
  apply close_record _ _ _ [(3, 2), (27468709, 1), (67250287609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p27468709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p67250287609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r857 : Closed 4775835 4790016 857 := by
  apply close_record _ _ _ [(3, 2), (14293303, 1), (130456509671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p14293303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p130456509671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r859 : Closed 4775835 4790016 859 := by
  apply close_record _ _ _ [(3, 2), (250799, 1), (7469618471741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p250799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p7469618471741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r863 : Closed 4775835 4790016 863 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (99519510037821869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p99519510037821869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r877 : Closed 4775835 4790016 877 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (421, 1), (608591, 1), (586268411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p608591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p586268411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r883 : Closed 4775835 4790016 883 := by
  apply close_record _ _ _ [(3, 2), (1289, 1), (8431, 1), (182154980669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p8431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p182154980669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r887 : Closed 4775835 4790016 887 := by
  apply close_record _ _ _ [(3, 2), (433, 1), (417577, 1), (11047821383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p417577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p11047821383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r907 : Closed 4775835 4790016 907 := by
  apply close_record _ _ _ [(3, 2), (2088715325770372963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p2088715325770372963, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r919 : Closed 4775835 4790016 919 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (73944174224982491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p73944174224982491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r929 : Closed 4775835 4790016 929 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (97, 1), (439, 1), (1973, 1), (2006322607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p1973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p2006322607, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r937 : Closed 4775835 4790016 937 := by
  apply close_record _ _ _ [(3, 2), (12889, 1), (172957733122777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p12889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p172957733122777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r947 : Closed 4775835 4790016 947 := by
  apply close_record _ _ _ [(3, 2), (2277114579971988683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p2277114579971988683, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r953 : Closed 4775835 4790016 953 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (1543051, 1), (4868049233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p1543051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p4868049233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r977 : Closed 4775835 4790016 977 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (29, 1), (3599083, 1), (1222206781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p3599083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p1222206781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r983 : Closed 4775835 4790016 983 := by
  apply close_record _ _ _ [(3, 2), (55061, 1), (2189609, 1), (20351579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p55061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p2189609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C2.p20351579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_109_127
end Zelinsky.Eight
