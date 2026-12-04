import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2339.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p153073 : Nat.Prime 153073 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p90697 : Nat.Prime 90697 := by norm_num

theorem p167311 : Nat.Prime 167311 := by norm_num

theorem p515936596079 : Nat.Prime 515936596079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (90697, 1), (167311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p90697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p167311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p64169098200729547 : Nat.Prime 64169098200729547 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (1091, 1), (515936596079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p515936596079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4783 : Nat.Prime 4783 := by norm_num

theorem p6761 : Nat.Prime 6761 := by norm_num

theorem p263567 : Nat.Prime 263567 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1155899389 : Nat.Prime 1155899389 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (7, 1), (37, 1), (41, 1), (47, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p33119 : Nat.Prime 33119 := by norm_num

theorem p7948561 : Nat.Prime 7948561 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (33119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p33119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p25117 : Nat.Prime 25117 := by norm_num

theorem p226667361821 : Nat.Prime 226667361821 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (653, 1), (691, 1), (25117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p25117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p414801272132431 : Nat.Prime 414801272132431 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (61, 1), (226667361821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p226667361821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p12763 : Nat.Prime 12763 := by norm_num

theorem p9878563 : Nat.Prime 9878563 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (43, 1), (12763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p12763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43366891571 : Nat.Prime 43366891571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (439, 1), (9878563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p9878563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16913087712691 : Nat.Prime 16913087712691 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (43366891571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p43366891571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p41539 : Nat.Prime 41539 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1060883 : Nat.Prime 1060883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (71, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2121767 : Nat.Prime 2121767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1060883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p1060883, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p3001 : Nat.Prime 3001 := by norm_num

theorem p6410137 : Nat.Prime 6410137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (89, 1), (3001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p3001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10118511395312553595711 : Nat.Prime 10118511395312553595711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (199, 1), (41539, 1), (2121767, 1), (6410137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p41539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p2121767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p6410137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p4211 : Nat.Prime 4211 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p15193 : Nat.Prime 15193 := by norm_num

theorem p41385733 : Nat.Prime 41385733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (227, 1), (15193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p15193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p348550643327 : Nat.Prime 348550643327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4211, 1), (41385733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p4211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p41385733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2788405146617 : Nat.Prime 2788405146617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (348550643327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p348550643327, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10724206193888983 : Nat.Prime 10724206193888983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (641, 1), (2788405146617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p2788405146617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p2170783 : Nat.Prime 2170783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (83, 1), (1453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p1453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2431276961 : Nat.Prime 2431276961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (7, 1), (2170783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p2170783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6047 : Nat.Prime 6047 := by norm_num

theorem p536281 : Nat.Prime 536281 := by norm_num

theorem p19457347243 : Nat.Prime 19457347243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (6047, 1), (536281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p6047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p536281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3406046405333959333657 : Nat.Prime 3406046405333959333657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (2431276961, 1), (19457347243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p2431276961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p19457347243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p11467 : Nat.Prime 11467 := by norm_num

theorem p3164893 : Nat.Prime 3164893 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (23, 1), (11467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p11467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p851537 : Nat.Prime 851537 := by norm_num

theorem p1998804284731 : Nat.Prime 1998804284731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (2371, 1), (851537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p2371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p851537, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35978477125159 : Nat.Prime 35978477125159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1998804284731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p1998804284731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1079354313754771 : Nat.Prime 1079354313754771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (35978477125159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p35978477125159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p15349 : Nat.Prime 15349 := by norm_num

theorem p238019 : Nat.Prime 238019 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p30927373 : Nat.Prime 30927373 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (283, 1), (1301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p1301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10388626637804382279673 : Nat.Prime 10388626637804382279673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (1277, 1), (15349, 1), (238019, 1), (30927373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p15349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p238019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p30927373, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p10799 : Nat.Prime 10799 := by norm_num

theorem p4859551 : Nat.Prime 4859551 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 2), (10799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p10799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p8963 : Nat.Prime 8963 := by norm_num

theorem p19628971 : Nat.Prime 19628971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (73, 1), (8963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p8963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p117773827 : Nat.Prime 117773827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19628971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p19628971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p471095309 : Nat.Prime 471095309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (117773827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p117773827, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1744455500119049359 : Nat.Prime 1744455500119049359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (127, 1), (4859551, 1), (471095309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p4859551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p471095309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p33589 : Nat.Prime 33589 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p4919 : Nat.Prime 4919 := by norm_num

theorem p41617 : Nat.Prime 41617 := by norm_num

theorem p1664681 : Nat.Prime 1664681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (41617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p41617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29626231205503 : Nat.Prime 29626231205503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (67, 1), (4919, 1), (1664681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p4919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p1664681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10418859075198373595491 : Nat.Prime 10418859075198373595491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (349, 1), (33589, 1), (29626231205503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p33589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p29626231205503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p94649 : Nat.Prime 94649 := by norm_num

theorem p56713 : Nat.Prime 56713 := by norm_num

theorem p2949077 : Nat.Prime 2949077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (56713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p56713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p389948257 : Nat.Prime 389948257 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 5), (3, 4), (23, 1), (31, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37435032673 : Nat.Prime 37435032673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (389948257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p389948257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p91121 : Nat.Prime 91121 := by norm_num

theorem p4483 : Nat.Prime 4483 := by norm_num

theorem p388211 : Nat.Prime 388211 := by norm_num

theorem p532547073379 : Nat.Prime 532547073379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (4483, 1), (388211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p4483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p388211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p560047 : Nat.Prime 560047 := by norm_num

theorem p80738987579209 : Nat.Prime 80738987579209 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 3), (7, 2), (53, 1), (257, 1), (560047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p560047, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1581192332751229057 : Nat.Prime 1581192332751229057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 2), (17, 1), (80738987579209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p80738987579209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10540228090119692893963 : Nat.Prime 10540228090119692893963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (101, 1), (1581192332751229057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p1581192332751229057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p4093 : Nat.Prime 4093 := by norm_num

theorem p295449113 : Nat.Prime 295449113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (1289, 1), (4093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p4093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p590898227 : Nat.Prime 590898227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (295449113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p295449113, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p160854118637 : Nat.Prime 160854118637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 2), (23, 1), (79, 1), (101, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p607, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10331 : Nat.Prime 10331 := by norm_num

theorem p22853 : Nat.Prime 22853 := by norm_num

theorem p19051 : Nat.Prime 19051 := by norm_num

theorem p34025087 : Nat.Prime 34025087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (47, 1), (19051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p19051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p272200697 : Nat.Prime 272200697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (34025087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p34025087, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1779092323162727 : Nat.Prime 1779092323162727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (13, 1), (22853, 1), (272200697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p22853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p272200697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p10303 : Nat.Prime 10303 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p201911 : Nat.Prime 201911 := by norm_num

theorem p1592698201358221 : Nat.Prime 1592698201358221 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (5, 1), (11, 1), (17, 1), (23, 2), (443, 1), (201911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p201911, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6529 : Nat.Prime 6529 := by norm_num

theorem p21521 : Nat.Prime 21521 := by norm_num

theorem p2324269 : Nat.Prime 2324269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (21521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p21521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30089 : Nat.Prime 30089 := by norm_num

theorem p1320983 : Nat.Prime 1320983 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (13, 1), (23, 1), (47, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p238482344923 : Nat.Prime 238482344923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (30089, 1), (1320983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p30089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p1320983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5701 : Nat.Prime 5701 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p8004281 : Nat.Prime 8004281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (17, 1), (79, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p100517 : Nat.Prime 100517 := by norm_num

theorem p99109763 : Nat.Prime 99109763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (29, 1), (100517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p100517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p594658579 : Nat.Prime 594658579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (99109763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p99109763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1913445374881432999 : Nat.Prime 1913445374881432999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (67, 1), (8004281, 1), (594658579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p8004281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p594658579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p57731 : Nat.Prime 57731 := by norm_num

theorem p3931250177 : Nat.Prime 3931250177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (7, 1), (19, 1), (57731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p57731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p376954777 : Nat.Prime 376954777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (11, 1), (59, 1), (2689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p2689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p931078299191 : Nat.Prime 931078299191 := by
  apply prime_of_lucasCheck (a := 38) (factorization := [(2, 1), (5, 1), (13, 1), (19, 1), (376954777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p376954777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p5897 : Nat.Prime 5897 := by norm_num

theorem p5000657 : Nat.Prime 5000657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (53, 1), (5897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p5897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12671664839 : Nat.Prime 12671664839 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 1), (181, 1), (5000657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p5000657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12149 : Nat.Prime 12149 := by norm_num

theorem p201307 : Nat.Prime 201307 := by norm_num

theorem p870661632509 : Nat.Prime 870661632509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89, 1), (12149, 1), (201307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p12149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p201307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1246199 : Nat.Prime 1246199 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (59, 2), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p8621101 : Nat.Prime 8621101 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 2), (31, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p758656889 : Nat.Prime 758656889 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (11, 1), (8621101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p8621101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p739842198152801 : Nat.Prime 739842198152801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 2), (23, 1), (53, 1), (758656889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p758656889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11063887289949869440789 : Nat.Prime 11063887289949869440789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1246199, 1), (739842198152801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p1246199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p739842198152801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p433651 : Nat.Prime 433651 := by norm_num

theorem p33997 : Nat.Prime 33997 := by norm_num

theorem p2379791 : Nat.Prime 2379791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (33997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p33997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4759583 : Nat.Prime 4759583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2379791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p2379791, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p123749159 : Nat.Prime 123749159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (4759583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p4759583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p247498319 : Nat.Prime 247498319 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (123749159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p123749159, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3583280662483 : Nat.Prime 3583280662483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (127, 1), (247498319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p247498319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6997 : Nat.Prime 6997 := by norm_num

theorem p815519 : Nat.Prime 815519 := by norm_num

theorem p2243 : Nat.Prime 2243 := by norm_num

theorem p7643 : Nat.Prime 7643 := by norm_num

theorem p7371597071 : Nat.Prime 7371597071 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (43, 1), (2243, 1), (7643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p2243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p7643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1960844820887 : Nat.Prime 1960844820887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (19, 1), (7371597071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p7371597071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2339.C6
namespace Lp3_5_23_53_2339
theorem r4013 : Closed 42768615 42794752 4013 := by
  apply close_record _ _ _ [(3, 1), (153073, 1), (64169098200729547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p153073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p64169098200729547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4019 : Closed 42768615 42794752 4019 := by
  apply close_record _ _ _ [(3, 1), (4783, 1), (6761, 1), (263567, 1), (1155899389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p4783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p6761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p263567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p1155899389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4027 : Closed 42768615 42794752 4027 := by
  apply close_record _ _ _ [(3, 2), (7948561, 1), (414801272132431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p7948561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p414801272132431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4057 : Closed 42768615 42794752 4057 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (1427, 1), (2273, 1), (16913087712691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p2273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p16913087712691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4073 : Closed 42768615 42794752 4073 := by
  apply close_record _ _ _ [(3, 1), (10118511395312553595711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p10118511395312553595711, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4079 : Closed 42768615 42794752 4079 := by
  apply close_record _ _ _ [(3, 1), (733, 1), (1291, 1), (10724206193888983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p10724206193888983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4093 : Closed 42768615 42794752 4093 := by
  apply close_record _ _ _ [(3, 2), (3406046405333959333657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p3406046405333959333657, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4099 : Closed 42768615 42794752 4099 := by
  apply close_record _ _ _ [(3, 2), (3164893, 1), (1079354313754771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p3164893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p1079354313754771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4127 : Closed 42768615 42794752 4127 := by
  apply close_record _ _ _ [(3, 1), (10388626637804382279673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p10388626637804382279673, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4129 : Closed 42768615 42794752 4129 := by
  apply close_record _ _ _ [(3, 2), (1987, 1), (1744455500119049359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p1987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p1744455500119049359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4133 : Closed 42768615 42794752 4133 := by
  apply close_record _ _ _ [(3, 1), (10418859075198373595491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p10418859075198373595491, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4139 : Closed 42768615 42794752 4139 := by
  apply close_record _ _ _ [(3, 1), (94649, 1), (2949077, 1), (37435032673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p94649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p2949077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p37435032673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4153 : Closed 42768615 42794752 4153 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (569, 1), (91121, 1), (532547073379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p91121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p532547073379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4157 : Closed 42768615 42794752 4157 := by
  apply close_record _ _ _ [(3, 1), (10540228090119692893963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p10540228090119692893963, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4159 : Closed 42768615 42794752 4159 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (590898227, 1), (160854118637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p590898227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p160854118637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4177 : Closed 42768615 42794752 4177 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (10331, 1), (1779092323162727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p10331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p1779092323162727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4217 : Closed 42768615 42794752 4217 := by
  apply close_record _ _ _ [(3, 1), (661, 1), (10303, 1), (1592698201358221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p10303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p1592698201358221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4219 : Closed 42768615 42794752 4219 := by
  apply close_record _ _ _ [(3, 2), (6529, 1), (2324269, 1), (238482344923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p6529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p2324269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p238482344923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4229 : Closed 42768615 42794752 4229 := by
  apply close_record _ _ _ [(3, 1), (5701, 1), (1913445374881432999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p5701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p1913445374881432999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4243 : Closed 42768615 42794752 4243 := by
  apply close_record _ _ _ [(3, 2), (3931250177, 1), (931078299191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p3931250177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p931078299191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4253 : Closed 42768615 42794752 4253 := by
  apply close_record _ _ _ [(3, 1), (12671664839, 1), (870661632509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p12671664839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p870661632509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4259 : Closed 42768615 42794752 4259 := by
  apply close_record _ _ _ [(3, 1), (11063887289949869440789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p11063887289949869440789, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4273 : Closed 42768615 42794752 4273 := by
  apply close_record _ _ _ [(3, 2), (2389, 1), (433651, 1), (3583280662483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p2389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p433651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p3583280662483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4283 : Closed 42768615 42794752 4283 := by
  apply close_record _ _ _ [(3, 1), (6997, 1), (815519, 1), (1960844820887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p6997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p815519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C6.p1960844820887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2339
end Zelinsky.Eight
