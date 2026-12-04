import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_139.C9
theorem p3 : Nat.Prime 3 := by norm_num

theorem p5479 : Nat.Prime 5479 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p9907 : Nat.Prime 9907 := by norm_num

theorem p253698457 : Nat.Prime 253698457 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (11, 1), (97, 1), (9907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p9907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2339978584995049 : Nat.Prime 2339978584995049 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (227, 1), (1693, 1), (253698457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p253698457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p15313 : Nat.Prime 15313 := by norm_num

theorem p2358203 : Nat.Prime 2358203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (15313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p15313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2263874881 : Nat.Prime 2263874881 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 1), (5, 1), (2358203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p2358203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40749747859 : Nat.Prime 40749747859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (2263874881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p2263874881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p78158016393563 : Nat.Prime 78158016393563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (137, 1), (40749747859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p40749747859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p156316032787127 : Nat.Prime 156316032787127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (78158016393563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p78158016393563, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19963 : Nat.Prime 19963 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p12227 : Nat.Prime 12227 := by norm_num

theorem p395321 : Nat.Prime 395321 := by norm_num

theorem p2371927 : Nat.Prime 2371927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (395321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p395321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12006642291607 : Nat.Prime 12006642291607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (12227, 1), (2371927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p12227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p2371927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p648358683746779 : Nat.Prime 648358683746779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (12006642291607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p12006642291607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p7643 : Nat.Prime 7643 := by norm_num

theorem p1268845003 : Nat.Prime 1268845003 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (401, 1), (7643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p7643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p574631 : Nat.Prime 574631 := by norm_num

theorem p121821773 : Nat.Prime 121821773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (574631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p574631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10233028933 : Nat.Prime 10233028933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (121821773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p121821773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p577219 : Nat.Prime 577219 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p567578819 : Nat.Prime 567578819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (1151, 1), (3121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p3121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p147427775245962451 : Nat.Prime 147427775245962451 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 2), (577219, 1), (567578819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p577219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p567578819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p27011 : Nat.Prime 27011 := by norm_num

theorem p26902957 : Nat.Prime 26902957 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (83, 1), (27011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p27011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p299567 : Nat.Prime 299567 := by norm_num

theorem p490273748737 : Nat.Prime 490273748737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (2131, 1), (299567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p2131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p299567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p80191 : Nat.Prime 80191 := by norm_num

theorem p3220310179 : Nat.Prime 3220310179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (23, 1), (97, 1), (80191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p80191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p4125799313 : Nat.Prime 4125799313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (103, 1), (1453, 1), (1723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p1723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p105341 : Nat.Prime 105341 := by norm_num

theorem p348923 : Nat.Prime 348923 := by norm_num

theorem p367558977431 : Nat.Prime 367558977431 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (105341, 1), (348923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p105341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p348923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18377948871551 : Nat.Prime 18377948871551 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (5, 2), (367558977431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p367558977431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p325069159639994089 : Nat.Prime 325069159639994089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 1), (67, 1), (18377948871551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p18377948871551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7121 : Nat.Prime 7121 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p366703 : Nat.Prime 366703 := by norm_num

theorem p3667031 : Nat.Prime 3667031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (366703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p366703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22002187 : Nat.Prime 22002187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3667031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p3667031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p88008749 : Nat.Prime 88008749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (22002187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p22002187, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p72359737322813 : Nat.Prime 72359737322813 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (17, 1), (107, 1), (113, 1), (88008749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p88008749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1881353170393139 : Nat.Prime 1881353170393139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (72359737322813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p72359737322813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p4283 : Nat.Prime 4283 := by norm_num

theorem p91997 : Nat.Prime 91997 := by norm_num

theorem p115201 : Nat.Prime 115201 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p40099 : Nat.Prime 40099 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p1537559 : Nat.Prime 1537559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (47, 1), (1487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p1487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13578085441438383941 : Nat.Prime 13578085441438383941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (31, 1), (593, 1), (599, 1), (40099, 1), (1537559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p40099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p1537559, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6113 : Nat.Prime 6113 := by norm_num

theorem p17807 : Nat.Prime 17807 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p6351223 : Nat.Prime 6351223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (709, 1), (1493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p1493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13704083241520304447 : Nat.Prime 13704083241520304447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (17, 1), (53, 1), (6113, 1), (17807, 1), (6351223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p6113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p17807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p6351223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p210823 : Nat.Prime 210823 := by norm_num

theorem p3373169 : Nat.Prime 3373169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (210823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p210823, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p26985353 : Nat.Prime 26985353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3373169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p3373169, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p46168361 : Nat.Prime 46168361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (23, 1), (67, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p369346889 : Nat.Prime 369346889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (46168361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p46168361, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p738693779 : Nat.Prime 738693779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (369346889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p369346889, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p138389 : Nat.Prime 138389 := by norm_num

theorem p4523 : Nat.Prime 4523 := by norm_num

theorem p7193 : Nat.Prime 7193 := by norm_num

theorem p11177 : Nat.Prime 11177 := by norm_num

theorem p727263672407 : Nat.Prime 727263672407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4523, 1), (7193, 1), (11177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p4523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p7193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p11177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p57301 : Nat.Prime 57301 := by norm_num

theorem p700703 : Nat.Prime 700703 := by norm_num

theorem p9809843 : Nat.Prime 9809843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (700703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p700703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13816569795789149839 : Nat.Prime 13816569795789149839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (379, 1), (1201, 1), (57301, 1), (9809843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p57301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p9809843, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p844861 : Nat.Prime 844861 := by norm_num

theorem p15207499 : Nat.Prime 15207499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (844861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p844861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p152074991 : Nat.Prime 152074991 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (15207499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p15207499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p274951583729 : Nat.Prime 274951583729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (113, 1), (152074991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p152074991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8798450679329 : Nat.Prime 8798450679329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (274951583729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p274951583729, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p129023 : Nat.Prime 129023 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p107759777 : Nat.Prime 107759777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (89, 1), (157, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44880464777007589 : Nat.Prime 44880464777007589 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (269, 1), (129023, 1), (107759777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p129023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p107759777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p511109 : Nat.Prime 511109 := by norm_num

theorem p4088873 : Nat.Prime 4088873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (511109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p511109, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p71707 : Nat.Prime 71707 := by norm_num

theorem p3298523 : Nat.Prime 3298523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (71707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p71707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p580540049 : Nat.Prime 580540049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (3298523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p3298523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6966480589 : Nat.Prime 6966480589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (580540049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p580540049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14293 : Nat.Prime 14293 := by norm_num

theorem p1298547637 : Nat.Prime 1298547637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (67, 1), (113, 1), (14293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p14293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p83692783 : Nat.Prime 83692783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29, 1), (67, 1), (2393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p2393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10880061791 : Nat.Prime 10880061791 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (13, 1), (83692783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p83692783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p13831 : Nat.Prime 13831 := by norm_num

theorem p45943 : Nat.Prime 45943 := by norm_num

theorem p54667 : Nat.Prime 54667 := by norm_num

theorem p14285436785779691641 : Nat.Prime 14285436785779691641 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (23, 1), (149, 1), (13831, 1), (45943, 1), (54667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p13831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p45943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p54667, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p4211 : Nat.Prime 4211 := by norm_num

theorem p901819 : Nat.Prime 901819 := by norm_num

theorem p132961 : Nat.Prime 132961 := by norm_num

theorem p10370959 : Nat.Prime 10370959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (132961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p132961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14414667370982380147 : Nat.Prime 14414667370982380147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (61, 1), (4211, 1), (901819, 1), (10370959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p4211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p901819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p10370959, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p7043 : Nat.Prime 7043 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p5483 : Nat.Prime 5483 := by norm_num

theorem p4748279 : Nat.Prime 4748279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (433, 1), (5483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p5483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p341876089 : Nat.Prime 341876089 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (4748279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p4748279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8831932525425437 : Nat.Prime 8831932525425437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (131, 1), (7043, 1), (341876089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p7043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p341876089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p69661 : Nat.Prime 69661 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p5741 : Nat.Prime 5741 := by norm_num

theorem p4755936257 : Nat.Prime 4755936257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (809, 1), (5741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p5741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p208167329968891 : Nat.Prime 208167329968891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (1459, 1), (4755936257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p4755936257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21773 : Nat.Prime 21773 := by norm_num

theorem p43801 : Nat.Prime 43801 := by norm_num

theorem p1907358347 : Nat.Prime 1907358347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (21773, 1), (43801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p21773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p43801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3816519169 : Nat.Prime 3816519169 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 9), (3, 1), (7, 1), (11, 1), (23, 2), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14558939386955307287 : Nat.Prime 14558939386955307287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1907358347, 1), (3816519169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p1907358347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p3816519169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_139.C9
namespace Lp3_5_29_47_139
theorem r3779 : Closed 2841855 2843904 3779 := by
  apply close_record _ _ _ [(3, 2), (5479, 1), (2339978584995049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p5479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p2339978584995049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 2841855 2843904 3793 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (1559, 1), (156316032787127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p156316032787127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 2841855 2843904 3797 := by
  apply close_record _ _ _ [(3, 2), (19963, 1), (648358683746779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p19963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p648358683746779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 2841855 2843904 3803 := by
  apply close_record _ _ _ [(3, 2), (1268845003, 1), (10233028933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p1268845003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p10233028933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 2841855 2843904 3823 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (147427775245962451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p147427775245962451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 2841855 2843904 3833 := by
  apply close_record _ _ _ [(3, 2), (26902957, 1), (490273748737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p26902957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p490273748737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 2841855 2843904 3847 := by
  apply close_record _ _ _ [(3, 2), (3220310179, 1), (4125799313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p3220310179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p4125799313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 2841855 2843904 3853 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (325069159639994089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p325069159639994089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3863 : Closed 2841855 2843904 3863 := by
  apply close_record _ _ _ [(3, 2), (7121, 1), (1881353170393139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p7121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p1881353170393139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 2841855 2843904 3877 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (1097, 1), (4283, 1), (91997, 1), (115201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p4283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p91997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p115201, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3889 : Closed 2841855 2843904 3889 := by
  apply close_record _ _ _ [(3, 2), (13578085441438383941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p13578085441438383941, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3907 : Closed 2841855 2843904 3907 := by
  apply close_record _ _ _ [(3, 2), (13704083241520304447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p13704083241520304447, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3917 : Closed 2841855 2843904 3917 := by
  apply close_record _ _ _ [(3, 2), (691, 1), (26985353, 1), (738693779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p26985353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p738693779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3919 : Closed 2841855 2843904 3919 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (138389, 1), (727263672407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p138389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p727263672407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3923 : Closed 2841855 2843904 3923 := by
  apply close_record _ _ _ [(3, 2), (13816569795789149839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p13816569795789149839, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3929 : Closed 2841855 2843904 3929 := by
  apply close_record _ _ _ [(3, 2), (1187, 1), (1327, 1), (8798450679329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p8798450679329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3943 : Closed 2841855 2843904 3943 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (44880464777007589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p44880464777007589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3947 : Closed 2841855 2843904 3947 := by
  apply close_record _ _ _ [(3, 2), (491, 1), (4088873, 1), (6966480589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p4088873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p6966480589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3967 : Closed 2841855 2843904 3967 := by
  apply close_record _ _ _ [(3, 2), (1298547637, 1), (10880061791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p1298547637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p10880061791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3989 : Closed 2841855 2843904 3989 := by
  apply close_record _ _ _ [(3, 2), (14285436785779691641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p14285436785779691641, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4007 : Closed 2841855 2843904 4007 := by
  apply close_record _ _ _ [(3, 2), (14414667370982380147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p14414667370982380147, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4013 : Closed 2841855 2843904 4013 := by
  apply close_record _ _ _ [(3, 2), (1637, 1), (8831932525425437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p8831932525425437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4019 : Closed 2841855 2843904 4019 := by
  apply close_record _ _ _ [(3, 2), (69661, 1), (208167329968891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p69661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p208167329968891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4027 : Closed 2841855 2843904 4027 := by
  apply close_record _ _ _ [(3, 2), (14558939386955307287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C9.p14558939386955307287, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_47_139
end Zelinsky.Eight
