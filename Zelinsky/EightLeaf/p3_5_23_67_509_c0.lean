import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_509.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p4201 : Nat.Prime 4201 := by norm_num

theorem p37907 : Nat.Prime 37907 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p732271 : Nat.Prime 732271 := by norm_num

theorem p2204135711 : Nat.Prime 2204135711 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (7, 1), (43, 1), (732271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p732271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26449628533 : Nat.Prime 26449628533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2204135711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p2204135711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p11057 : Nat.Prime 11057 := by norm_num

theorem p34696867 : Nat.Prime 34696867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (523, 1), (11057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p11057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1092241 : Nat.Prime 1092241 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (5, 1), (37, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p132803398709 : Nat.Prime 132803398709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (113, 1), (269, 1), (1092241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p1092241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p17551 : Nat.Prime 17551 := by norm_num

theorem p172213 : Nat.Prime 172213 := by norm_num

theorem p4778036562449306833 : Nat.Prime 4778036562449306833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13, 1), (977, 1), (2593, 1), (17551, 1), (172213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p2593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p17551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p172213, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p11177 : Nat.Prime 11177 := by norm_num

theorem p3964325423 : Nat.Prime 3964325423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (109, 1), (1627, 1), (11177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p11177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p3469 : Nat.Prime 3469 := by norm_num

theorem p28806577 : Nat.Prime 28806577 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (173, 1), (3469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p3469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p7963 : Nat.Prime 7963 := by norm_num

theorem p16747 : Nat.Prime 16747 := by norm_num

theorem p2933839943 : Nat.Prime 2933839943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (7963, 1), (16747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p7963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p16747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p11941 : Nat.Prime 11941 := by norm_num

theorem p454183 : Nat.Prime 454183 := by norm_num

theorem p24239 : Nat.Prime 24239 := by norm_num

theorem p4799323 : Nat.Prime 4799323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (24239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p24239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293339 : Nat.Prime 293339 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p6993269 : Nat.Prime 6993269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (643, 1), (2719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p2719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107052961853 : Nat.Prime 107052961853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (89, 1), (6993269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p6993269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p389111 : Nat.Prime 389111 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p492719 : Nat.Prime 492719 := by norm_num

theorem p449014824701 : Nat.Prime 449014824701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (13, 1), (701, 1), (492719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p492719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p198347 : Nat.Prime 198347 := by norm_num

theorem p1586777 : Nat.Prime 1586777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (198347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p198347, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p49307 : Nat.Prime 49307 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p5431 : Nat.Prime 5431 := by norm_num

theorem p4029803 : Nat.Prime 4029803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (53, 1), (5431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p5431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3576554937379 : Nat.Prime 3576554937379 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (49307, 1), (4029803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p49307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p4029803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p13859 : Nat.Prime 13859 := by norm_num

theorem p448733 : Nat.Prime 448733 := by norm_num

theorem p380216650176287 : Nat.Prime 380216650176287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (397, 1), (13859, 1), (448733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p13859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p448733, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11813 : Nat.Prime 11813 := by norm_num

theorem p3499 : Nat.Prime 3499 := by norm_num

theorem p87583 : Nat.Prime 87583 := by norm_num

theorem p496392434956601 : Nat.Prime 496392434956601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (7, 1), (13, 1), (89, 1), (3499, 1), (87583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p3499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p87583, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p21647 : Nat.Prime 21647 := by norm_num

theorem p26731 : Nat.Prime 26731 := by norm_num

theorem p151871 : Nat.Prime 151871 := by norm_num

theorem p3037421 : Nat.Prime 3037421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (151871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p151871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p80849203542417263 : Nat.Prime 80849203542417263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (21647, 1), (26731, 1), (3037421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p21647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p26731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p3037421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2797 : Nat.Prime 2797 := by norm_num

theorem p5153 : Nat.Prime 5153 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p2090791 : Nat.Prime 2090791 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (1787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p1787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p441888677851 : Nat.Prime 441888677851 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (1409, 1), (2090791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p2090791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p1913407 : Nat.Prime 1913407 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (11, 1), (53, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22433 : Nat.Prime 22433 := by norm_num

theorem p4352003 : Nat.Prime 4352003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (97, 1), (22433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p22433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p249814590126631 : Nat.Prime 249814590126631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1913407, 1), (4352003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p1913407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p4352003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p145819 : Nat.Prime 145819 := by norm_num

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p103567 : Nat.Prime 103567 := by norm_num

theorem p5381962723 : Nat.Prime 5381962723 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (2887, 1), (103567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p2887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p103567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211893954022386991 : Nat.Prime 211893954022386991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (145819, 1), (5381962723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p145819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p5381962723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p7417 : Nat.Prime 7417 := by norm_num

theorem p13121 : Nat.Prime 13121 := by norm_num

theorem p6690071975647931119 : Nat.Prime 6690071975647931119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (31, 1), (263, 1), (353, 1), (1327, 1), (7417, 1), (13121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p7417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p13121, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p47951 : Nat.Prime 47951 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p3881173 : Nat.Prime 3881173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (281, 1), (1151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p1151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5573134064857759 : Nat.Prime 5573134064857759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (31, 1), (47951, 1), (3881173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p47951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p3881173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22292536259431037 : Nat.Prime 22292536259431037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5573134064857759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p5573134064857759, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p20521 : Nat.Prime 20521 := by norm_num

theorem p435317 : Nat.Prime 435317 := by norm_num

theorem p7060815225701716393 : Nat.Prime 7060815225701716393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (41, 1), (149, 1), (599, 1), (20521, 1), (435317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p20521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p435317, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5171 : Nat.Prime 5171 := by norm_num

theorem p62971 : Nat.Prime 62971 := by norm_num

theorem p5541449 : Nat.Prime 5541449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (62971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p62971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p78277 : Nat.Prime 78277 := by norm_num

theorem p250799509 : Nat.Prime 250799509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (89, 1), (78277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p78277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23561 : Nat.Prime 23561 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p7851937 : Nat.Prime 7851937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (89, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p41862817 : Nat.Prime 41862817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (137, 1), (1061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p1061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5573 : Nat.Prime 5573 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p3464921 : Nat.Prime 3464921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (29, 2), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p69298421 : Nat.Prime 69298421 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (3464921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p3464921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p554387369 : Nat.Prime 554387369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (69298421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p69298421, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8456624926727 : Nat.Prime 8456624926727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (263, 1), (554387369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p554387369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p4051 : Nat.Prime 4051 := by norm_num

theorem p27091 : Nat.Prime 27091 := by norm_num

theorem p64153 : Nat.Prime 64153 := by norm_num

theorem p6158689 : Nat.Prime 6158689 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (64153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p64153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p295617073 : Nat.Prime 295617073 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (6158689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p6158689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5333 : Nat.Prime 5333 := by norm_num

theorem p7039 : Nat.Prime 7039 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p137597 : Nat.Prime 137597 := by norm_num

theorem p220522033603 : Nat.Prime 220522033603 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (13, 1), (761, 1), (137597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p137597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p225157 : Nat.Prime 225157 := by norm_num

theorem p13059107 : Nat.Prime 13059107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (225157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p225157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p192830773963 : Nat.Prime 192830773963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (107, 1), (13059107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p13059107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13498154177411 : Nat.Prime 13498154177411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (192830773963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p192830773963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4454390878545631 : Nat.Prime 4454390878545631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (13498154177411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p13498154177411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_509.C0
namespace Lp3_5_23_67_509
theorem r523 : Closed 11765535 11801856 523 := by
  apply close_record _ _ _ [(3, 2), (4201, 1), (37907, 1), (26449628533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p4201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p37907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p26449628533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 11765535 11801856 547 := by
  apply close_record _ _ _ [(3, 2), (34696867, 1), (132803398709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p34696867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p132803398709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 11765535 11801856 557 := by
  apply close_record _ _ _ [(3, 2), (4778036562449306833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p4778036562449306833, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r563 : Closed 11765535 11801856 563 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (29, 1), (97, 1), (151, 1), (223, 1), (3964325423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p3964325423, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 11765535 11801856 569 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (28806577, 1), (2933839943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p28806577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p2933839943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 11765535 11801856 577 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (11941, 1), (454183, 1), (4799323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p11941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p454183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p4799323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 11765535 11801856 587 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (293339, 1), (107052961853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p293339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p107052961853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 11765535 11801856 593 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (389111, 1), (449014824701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p389111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p449014824701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 11765535 11801856 607 := by
  apply close_record _ _ _ [(3, 2), (1586777, 1), (3576554937379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p1586777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p3576554937379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 11765535 11801856 613 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1171, 1), (380216650176287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p380216650176287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 11765535 11801856 617 := by
  apply close_record _ _ _ [(3, 2), (11813, 1), (496392434956601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p11813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p496392434956601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 11765535 11801856 619 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (80849203542417263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p80849203542417263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 11765535 11801856 643 := by
  apply close_record _ _ _ [(3, 2), (2797, 1), (5153, 1), (441888677851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p2797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p5153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p441888677851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 11765535 11801856 647 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (311, 1), (249814590126631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p249814590126631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 11765535 11801856 653 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (211893954022386991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p211893954022386991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 11765535 11801856 659 := by
  apply close_record _ _ _ [(3, 2), (6690071975647931119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p6690071975647931119, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r673 : Closed 11765535 11801856 673 := by
  apply close_record _ _ _ [(3, 2), (313, 1), (22292536259431037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p22292536259431037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 11765535 11801856 677 := by
  apply close_record _ _ _ [(3, 2), (7060815225701716393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p7060815225701716393, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r683 : Closed 11765535 11801856 683 := by
  apply close_record _ _ _ [(3, 2), (5171, 1), (5541449, 1), (250799509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p5171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p5541449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p250799509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r709 : Closed 11765535 11801856 709 := by
  apply close_record _ _ _ [(3, 2), (23561, 1), (7851937, 1), (41862817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p23561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p7851937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p41862817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 11765535 11801856 719 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (5573, 1), (8456624926727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p5573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p8456624926727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 11765535 11801856 727 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (4051, 1), (27091, 1), (295617073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p4051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p27091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p295617073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 11765535 11801856 733 := by
  apply close_record _ _ _ [(3, 2), (5333, 1), (7039, 1), (220522033603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p5333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p7039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p220522033603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 11765535 11801856 739 := by
  apply close_record _ _ _ [(3, 2), (1889, 1), (4454390878545631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_509.C0.p4454390878545631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_509
end Zelinsky.Eight
