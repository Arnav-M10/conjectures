import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_3733.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p13799 : Nat.Prime 13799 := by norm_num

theorem p63617 : Nat.Prime 63617 := by norm_num

theorem p170290800788239 : Nat.Prime 170290800788239 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 2), (13, 1), (829, 1), (13799, 1), (63617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p13799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p63617, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1370113 : Nat.Prime 1370113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 11), (3, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p56417 : Nat.Prime 56417 := by norm_num

theorem p18309009011 : Nat.Prime 18309009011 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (17, 1), (23, 1), (83, 1), (56417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p56417, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p64630801808831 : Nat.Prime 64630801808831 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (353, 1), (18309009011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p18309009011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p51563 : Nat.Prime 51563 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p50923 : Nat.Prime 50923 := by norm_num

theorem p491916181 : Nat.Prime 491916181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (23, 1), (50923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p50923, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6215852863117 : Nat.Prime 6215852863117 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 5), (13, 1), (491916181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p491916181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p641016042361803743 : Nat.Prime 641016042361803743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (51563, 1), (6215852863117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p51563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p6215852863117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3846096254170822459 : Nat.Prime 3846096254170822459 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (641016042361803743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p641016042361803743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38333 : Nat.Prime 38333 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p151121 : Nat.Prime 151121 := by norm_num

theorem p140542531 : Nat.Prime 140542531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (151121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p151121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5903 : Nat.Prime 5903 := by norm_num

theorem p116293 : Nat.Prime 116293 := by norm_num

theorem p1372955159 : Nat.Prime 1372955159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5903, 1), (116293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p5903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p116293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p7028473 : Nat.Prime 7028473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (79, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42170839 : Nat.Prime 42170839 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7028473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p7028473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p682951 : Nat.Prime 682951 := by norm_num

theorem p4097707 : Nat.Prime 4097707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (682951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p682951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24242034613 : Nat.Prime 24242034613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (29, 1), (4097707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p4097707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p114422419 : Nat.Prime 114422419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (317, 1), (1823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p1823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p1094557 : Nat.Prime 1094557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53, 1), (1721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p1721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4378229 : Nat.Prime 4378229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1094557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p1094557, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1479841403 : Nat.Prime 1479841403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 2), (4378229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p4378229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p65261005872301 : Nat.Prime 65261005872301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (7, 2), (1479841403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p1479841403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p557533 : Nat.Prime 557533 := by norm_num

theorem p2230133 : Nat.Prime 2230133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (557533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p557533, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p4649 : Nat.Prime 4649 := by norm_num

theorem p6424919 : Nat.Prime 6424919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (691, 1), (4649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p4649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6090823213 : Nat.Prime 6090823213 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (79, 1), (6424919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p6424919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p207087989243 : Nat.Prime 207087989243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (6090823213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p6090823213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3358967185521461 : Nat.Prime 3358967185521461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (811, 1), (207087989243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p207087989243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11903 : Nat.Prime 11903 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p7307 : Nat.Prime 7307 := by norm_num

theorem p72251617 : Nat.Prime 72251617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (103, 1), (7307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p7307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4457 : Nat.Prime 4457 := by norm_num

theorem p109717 : Nat.Prime 109717 := by norm_num

theorem p8802156043 : Nat.Prime 8802156043 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (4457, 1), (109717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p4457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p109717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p42797 : Nat.Prime 42797 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p8535911 : Nat.Prime 8535911 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (503, 1), (1697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p1697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p153646399 : Nat.Prime 153646399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (8535911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p8535911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p176967677551289618281 : Nat.Prime 176967677551289618281 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (7, 2), (23, 1), (199, 1), (42797, 1), (153646399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p42797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p153646399, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p451159 : Nat.Prime 451159 := by norm_num

theorem p583673 : Nat.Prime 583673 := by norm_num

theorem p1167347 : Nat.Prime 1167347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (583673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p583673, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p94307 : Nat.Prime 94307 := by norm_num

theorem p10185157 : Nat.Prime 10185157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (94307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p94307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p44963 : Nat.Prime 44963 := by norm_num

theorem p5557 : Nat.Prime 5557 := by norm_num

theorem p20227481 : Nat.Prime 20227481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (13, 1), (5557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p5557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7689239261780148147263 : Nat.Prime 7689239261780148147263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (197, 1), (1109, 1), (1759, 1), (44963, 1), (20227481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p44963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p20227481, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p24499 : Nat.Prime 24499 := by norm_num

theorem p2264981549 : Nat.Prime 2264981549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (797, 1), (24499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p24499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p237755982951444817 : Nat.Prime 237755982951444817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (193, 1), (1259, 1), (2264981549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p2264981549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28297 : Nat.Prime 28297 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p4273 : Nat.Prime 4273 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1084553 : Nat.Prime 1084553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (107, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4863135653 : Nat.Prime 4863135653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (59, 1), (1084553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p1084553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97262713061 : Nat.Prime 97262713061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (4863135653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p4863135653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p275129565266190287 : Nat.Prime 275129565266190287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (331, 1), (4273, 1), (97262713061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p4273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p97262713061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p787427 : Nat.Prime 787427 := by norm_num

theorem p2062140600119 : Nat.Prime 2062140600119 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (41, 1), (109, 1), (293, 1), (787427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p787427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p346439620819993 : Nat.Prime 346439620819993 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (7, 1), (2062140600119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p2062140600119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3733.C0
namespace Lp3_5_23_53_3733
theorem r3739 : Closed 68257905 68310528 3739 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (557, 1), (787, 1), (170290800788239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p170290800788239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 68257905 68310528 3767 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (1370113, 1), (64630801808831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p1370113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p64630801808831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 68257905 68310528 3769 := by
  apply close_record _ _ _ [(3, 2), (1913, 1), (3846096254170822459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p1913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p3846096254170822459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3779 : Closed 68257905 68310528 3779 := by
  apply close_record _ _ _ [(3, 2), (38333, 1), (140542531, 1), (1372955159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p38333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p140542531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p1372955159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 68257905 68310528 3793 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (197, 1), (42170839, 1), (24242034613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p42170839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p24242034613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 68257905 68310528 3797 := by
  apply close_record _ _ _ [(3, 2), (114422419, 1), (65261005872301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p114422419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p65261005872301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 68257905 68310528 3803 := by
  apply close_record _ _ _ [(3, 2), (2230133, 1), (3358967185521461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p2230133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p3358967185521461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 68257905 68310528 3823 := by
  apply close_record _ _ _ [(3, 2), (11903, 1), (72251617, 1), (8802156043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p11903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p72251617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p8802156043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 68257905 68310528 3833 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (176967677551289618281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p176967677551289618281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 68257905 68310528 3847 := by
  apply close_record _ _ _ [(3, 2), (1429, 1), (451159, 1), (1167347, 1), (10185157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p451159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p1167347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p10185157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 68257905 68310528 3853 := by
  apply close_record _ _ _ [(3, 2), (7689239261780148147263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p7689239261780148147263, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3863 : Closed 68257905 68310528 3863 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (29, 1), (59, 1), (237755982951444817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p237755982951444817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 68257905 68310528 3877 := by
  apply close_record _ _ _ [(3, 2), (28297, 1), (275129565266190287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p28297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p275129565266190287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3889 : Closed 68257905 68310528 3889 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (131, 1), (1709, 1), (346439620819993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3733.C0.p346439620819993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3733
end Zelinsky.Eight
