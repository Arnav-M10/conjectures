import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_53_97.C76
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p5639 : Nat.Prime 5639 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p3191 : Nat.Prime 3191 := by norm_num

theorem p378041 : Nat.Prime 378041 := by norm_num

theorem p20951519136809 : Nat.Prime 20951519136809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (167, 1), (3191, 1), (378041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p3191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p378041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p764521 : Nat.Prime 764521 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p1839983 : Nat.Prime 1839983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (673, 1), (1367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p1367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p30757 : Nat.Prime 30757 := by norm_num

theorem p38692307 : Nat.Prime 38692307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (37, 1), (30757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p30757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p9859 : Nat.Prime 9859 := by norm_num

theorem p65551 : Nat.Prime 65551 := by norm_num

theorem p85049 : Nat.Prime 85049 := by norm_num

theorem p134081 : Nat.Prime 134081 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p126229 : Nat.Prime 126229 := by norm_num

theorem p185621 : Nat.Prime 185621 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p3238273 : Nat.Prime 3238273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 3), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p3538231 : Nat.Prime 3538231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (59, 1), (1999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p1999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p15823 : Nat.Prime 15823 := by norm_num

theorem p2848141 : Nat.Prime 2848141 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (15823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p15823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p147676110851 : Nat.Prime 147676110851 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (17, 1), (61, 1), (2848141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p2848141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4725635547233 : Nat.Prime 4725635547233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (147676110851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p147676110851, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p5017811 : Nat.Prime 5017811 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (97, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p4061207 : Nat.Prime 4061207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (127, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9486979553 : Nat.Prime 9486979553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (73, 1), (4061207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p4061207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2843 : Nat.Prime 2843 := by norm_num

theorem p1523849 : Nat.Prime 1523849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (67, 1), (2843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p2843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3047699 : Nat.Prime 3047699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1523849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p1523849, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p5987 : Nat.Prime 5987 := by norm_num

theorem p20990423 : Nat.Prime 20990423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1753, 1), (5987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p5987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12903106884023 : Nat.Prime 12903106884023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (293, 1), (1049, 1), (20990423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p20990423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1726759 : Nat.Prime 1726759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (11, 1), (17, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41442217 : Nat.Prime 41442217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1726759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p1726759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p55711 : Nat.Prime 55711 := by norm_num

theorem p23955731 : Nat.Prime 23955731 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (43, 1), (55711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p55711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47911463 : Nat.Prime 47911463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23955731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p23955731, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1459574808833 : Nat.Prime 1459574808833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (7, 1), (17, 1), (47911463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p47911463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2919149617667 : Nat.Prime 2919149617667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1459574808833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p1459574808833, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p40868094647339 : Nat.Prime 40868094647339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (2919149617667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p2919149617667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p815257 : Nat.Prime 815257 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p30971 : Nat.Prime 30971 := by norm_num

theorem p40757837 : Nat.Prime 40757837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (47, 1), (30971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p30971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6977903503012891 : Nat.Prime 6977903503012891 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (815257, 1), (40757837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p815257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p40757837, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p4391 : Nat.Prime 4391 := by norm_num

theorem p8061877 : Nat.Prime 8061877 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 3), (17, 1), (4391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p4391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p1839183041 : Nat.Prime 1839183041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (23, 1), (283, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15835521644105858077 : Nat.Prime 15835521644105858077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (89, 1), (8061877, 1), (1839183041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p8061877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p1839183041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11399 : Nat.Prime 11399 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p638893 : Nat.Prime 638893 := by norm_num

theorem p508558829 : Nat.Prime 508558829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (199, 1), (638893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p638893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p189183884389 : Nat.Prime 189183884389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (508558829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p508558829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p756735537557 : Nat.Prime 756735537557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (189183884389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p189183884389, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1135103306335501 : Nat.Prime 1135103306335501 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 3), (756735537557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p756735537557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p467197 : Nat.Prime 467197 := by norm_num

theorem p15884699 : Nat.Prime 15884699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (467197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p467197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p919 : Nat.Prime 919 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p9433 : Nat.Prime 9433 := by norm_num

theorem p15677647 : Nat.Prime 15677647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (277, 1), (9433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p9433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5619025461271 : Nat.Prime 5619025461271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (919, 1), (15677647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p15677647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3803 : Nat.Prime 3803 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p73013 : Nat.Prime 73013 := by norm_num

theorem p7899422497 : Nat.Prime 7899422497 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 5), (3, 1), (7, 2), (23, 1), (73013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p73013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10372731680810701 : Nat.Prime 10372731680810701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (1459, 1), (7899422497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p7899422497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p121559 : Nat.Prime 121559 := by norm_num

theorem p715889 : Nat.Prime 715889 := by norm_num

theorem p1514603 : Nat.Prime 1514603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (89, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263609839317274907 : Nat.Prime 263609839317274907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (121559, 1), (715889, 1), (1514603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p121559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p715889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p1514603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p56171 : Nat.Prime 56171 := by norm_num

theorem p4729 : Nat.Prime 4729 := by norm_num

theorem p32251781 : Nat.Prime 32251781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (31, 1), (4729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p4729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p64503563 : Nat.Prime 64503563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (32251781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p32251781, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p129007127 : Nat.Prime 129007127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (64503563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p64503563, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p14051029571446877341 : Nat.Prime 14051029571446877341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (1901, 1), (56171, 1), (129007127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p1901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p56171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p129007127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5413 : Nat.Prime 5413 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p23071 : Nat.Prime 23071 := by norm_num

theorem p39422986529 : Nat.Prime 39422986529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (67, 1), (797, 1), (23071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p23071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p314363625340629481 : Nat.Prime 314363625340629481 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (11, 1), (863, 1), (39422986529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p39422986529, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p60649 : Nat.Prime 60649 := by norm_num

theorem p572843 : Nat.Prime 572843 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p2731 : Nat.Prime 2731 := by norm_num

theorem p979653397 : Nat.Prime 979653397 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (167, 1), (179, 1), (2731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p2731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28059379544883551 : Nat.Prime 28059379544883551 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (572843, 1), (979653397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p572843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p979653397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3581 : Nat.Prime 3581 := by norm_num

theorem p2757371 : Nat.Prime 2757371 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (3581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p3581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10193 : Nat.Prime 10193 := by norm_num

theorem p9683351 : Nat.Prime 9683351 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (19, 1), (10193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p10193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by norm_num

theorem p2124821 : Nat.Prime 2124821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (131, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p63744631 : Nat.Prime 63744631 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (2124821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p2124821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p11311 : Nat.Prime 11311 := by norm_num

theorem p15359 : Nat.Prime 15359 := by norm_num

theorem p10243 : Nat.Prime 10243 := by norm_num

theorem p13746107 : Nat.Prime 13746107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (61, 1), (10243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p10243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71589725257 : Nat.Prime 71589725257 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (31, 1), (13746107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p13746107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4909 : Nat.Prime 4909 := by norm_num

theorem p121291 : Nat.Prime 121291 := by norm_num

theorem p10673609 : Nat.Prime 10673609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (121291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p121291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17659 : Nat.Prime 17659 := by norm_num

theorem p7063601 : Nat.Prime 7063601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (17659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p17659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p226035233 : Nat.Prime 226035233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7063601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p7063601, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5424845593 : Nat.Prime 5424845593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (226035233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p226035233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32549073559 : Nat.Prime 32549073559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5424845593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p5424845593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p4759 : Nat.Prime 4759 := by norm_num

theorem p263239 : Nat.Prime 263239 := by norm_num

theorem p1709038535728324183813 : Nat.Prime 1709038535728324183813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (13, 1), (37, 1), (59, 1), (233, 1), (521, 1), (4759, 1), (263239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p4759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p263239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p480979 : Nat.Prime 480979 := by norm_num

theorem p2579 : Nat.Prime 2579 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p2900587 : Nat.Prime 2900587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (41, 1), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39497641249441 : Nat.Prime 39497641249441 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 1), (5, 1), (11, 1), (2579, 1), (2900587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p2579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p2900587, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3554787712449691 : Nat.Prime 3554787712449691 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (39497641249441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p39497641249441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p1651259 : Nat.Prime 1651259 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (79, 1), (1493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p1493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p1804819 : Nat.Prime 1804819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (233, 1), (1291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p1291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25339 : Nat.Prime 25339 := by norm_num

theorem p9730177 : Nat.Prime 9730177 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 7), (3, 1), (25339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p25339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p14173 : Nat.Prime 14173 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p198277 : Nat.Prime 198277 := by norm_num

theorem p5551757 : Nat.Prime 5551757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (198277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p198277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p169650590407 : Nat.Prime 169650590407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (463, 1), (5551757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p5551757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1017903542443 : Nat.Prime 1017903542443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (169650590407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p169650590407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_97.C76
namespace Lp3_5_29_53_97
theorem r55079 : Closed 2236335 2236416 55079 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (751, 1), (5639, 1), (20951519136809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p5639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p20951519136809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r55103 : Closed 2236335 2236416 55103 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (764521, 1), (1839983, 1), (38692307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p764521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p1839983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p38692307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r55109 : Closed 2236335 2236416 55109 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (9859, 1), (65551, 1), (85049, 1), (134081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p9859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p65551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p85049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p134081, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r55117 : Closed 2236335 2236416 55117 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1171, 1), (126229, 1), (185621, 1), (3238273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p126229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p185621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p3238273, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r55127 : Closed 2236335 2236416 55127 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (3538231, 1), (4725635547233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p3538231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p4725635547233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r55147 : Closed 2236335 2236416 55147 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (271, 1), (5017811, 1), (9486979553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p5017811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p9486979553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r55163 : Closed 2236335 2236416 55163 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (3047699, 1), (12903106884023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p3047699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p12903106884023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r55207 : Closed 2236335 2236416 55207 := by
  apply close_record _ _ _ [(3, 2), (41442217, 1), (40868094647339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p41442217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p40868094647339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r55213 : Closed 2236335 2236416 55213 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (2357, 1), (6977903503012891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p2357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p6977903503012891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r55219 : Closed 2236335 2236416 55219 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (15835521644105858077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p15835521644105858077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r55229 : Closed 2236335 2236416 55229 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (11399, 1), (1135103306335501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p11399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p1135103306335501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r55243 : Closed 2236335 2236416 55243 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (15884699, 1), (5619025461271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p15884699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p5619025461271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r55249 : Closed 2236335 2236416 55249 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (3803, 1), (10372731680810701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p3803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p10372731680810701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r55259 : Closed 2236335 2236416 55259 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (157, 1), (263609839317274907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p263609839317274907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r55313 : Closed 2236335 2236416 55313 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (14051029571446877341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p14051029571446877341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r55337 : Closed 2236335 2236416 55337 := by
  apply close_record _ _ _ [(3, 2), (5413, 1), (314363625340629481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p5413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p314363625340629481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r55339 : Closed 2236335 2236416 55339 := by
  apply close_record _ _ _ [(3, 2), (60649, 1), (28059379544883551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p60649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p28059379544883551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r55343 : Closed 2236335 2236416 55343 := by
  apply close_record _ _ _ [(3, 2), (2757371, 1), (9683351, 1), (63744631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p2757371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p9683351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p63744631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r55373 : Closed 2236335 2236416 55373 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (11311, 1), (15359, 1), (71589725257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p11311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p15359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p71589725257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r55399 : Closed 2236335 2236416 55399 := by
  apply close_record _ _ _ [(3, 2), (4909, 1), (10673609, 1), (32549073559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p4909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p10673609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p32549073559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r55457 : Closed 2236335 2236416 55457 := by
  apply close_record _ _ _ [(3, 2), (1709038535728324183813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p1709038535728324183813, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r55469 : Closed 2236335 2236416 55469 := by
  apply close_record _ _ _ [(3, 2), (480979, 1), (3554787712449691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p480979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p3554787712449691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r55487 : Closed 2236335 2236416 55487 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (1651259, 1), (1804819, 1), (9730177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p1651259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p1804819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p9730177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r55529 : Closed 2236335 2236416 55529 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (1627, 1), (14173, 1), (1017903542443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p14173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C76.p1017903542443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_97
end Zelinsky.Eight
