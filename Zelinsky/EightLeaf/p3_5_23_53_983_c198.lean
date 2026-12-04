import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_983.C198
theorem p3 : Nat.Prime 3 := by norm_num

theorem p12893 : Nat.Prime 12893 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p7798649 : Nat.Prime 7798649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (13, 1), (17, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p244157 : Nat.Prime 244157 := by norm_num

theorem p765229 : Nat.Prime 765229 := by norm_num

theorem p5605080508591 : Nat.Prime 5605080508591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (244157, 1), (765229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p244157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p765229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p29803 : Nat.Prime 29803 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p16651 : Nat.Prime 16651 := by norm_num

theorem p95177 : Nat.Prime 95177 := by norm_num

theorem p104596286983 : Nat.Prime 104596286983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (16651, 1), (95177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p16651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p95177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p418385147933 : Nat.Prime 418385147933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (104596286983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p104596286983, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1029227463915181 : Nat.Prime 1029227463915181 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (41, 1), (418385147933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p418385147933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p7013 : Nat.Prime 7013 := by norm_num

theorem p230761 : Nat.Prime 230761 := by norm_num

theorem p3692177 : Nat.Prime 3692177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (230761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p230761, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p262918169 : Nat.Prime 262918169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (719, 1), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p1063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p563849437627741604878057 : Nat.Prime 563849437627741604878057 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (17, 1), (29, 1), (7013, 1), (3692177, 1), (262918169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p7013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p3692177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p262918169, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p8863 : Nat.Prime 8863 := by norm_num

theorem p5897 : Nat.Prime 5897 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p38839 : Nat.Prime 38839 := by norm_num

theorem p23905482179 : Nat.Prime 23905482179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (43, 1), (421, 1), (38839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p38839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7330472677297277 : Nat.Prime 7330472677297277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (5897, 1), (23905482179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p5897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p23905482179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1691818261984585347968041 : Nat.Prime 1691818261984585347968041 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (31, 1), (8863, 1), (7330472677297277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p8863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p7330472677297277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p5519 : Nat.Prime 5519 := by norm_num

theorem p825611 : Nat.Prime 825611 := by norm_num

theorem p7451 : Nat.Prime 7451 := by norm_num

theorem p1937261 : Nat.Prime 1937261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (7451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p7451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15498089 : Nat.Prime 15498089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1937261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p1937261, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p30996179 : Nat.Prime 30996179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (15498089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p15498089, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p42278788157 : Nat.Prime 42278788157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (31, 1), (30996179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p30996179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2029381831537 : Nat.Prime 2029381831537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (42278788157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p42278788157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p27061 : Nat.Prime 27061 := by norm_num

theorem p118343 : Nat.Prime 118343 := by norm_num

theorem p7949 : Nat.Prime 7949 := by norm_num

theorem p75022663 : Nat.Prime 75022663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 2), (13, 1), (7949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p7949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p5279 : Nat.Prime 5279 := by norm_num

theorem p6491 : Nat.Prime 6491 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1431917 : Nat.Prime 1431917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (83, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5887926260509561 : Nat.Prime 5887926260509561 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (5279, 1), (6491, 1), (1431917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p5279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p6491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p1431917, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10103681463034406677 : Nat.Prime 10103681463034406677 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (13, 1), (5887926260509561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p5887926260509561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p666842976560270840683 : Nat.Prime 666842976560270840683 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (10103681463034406677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p10103681463034406677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24061 : Nat.Prime 24061 := by norm_num

theorem p176243 : Nat.Prime 176243 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p14923 : Nat.Prime 14923 := by norm_num

theorem p7396146542107 : Nat.Prime 7396146542107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (31, 1), (223, 1), (569, 1), (14923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p14923, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23463342990370152019 : Nat.Prime 23463342990370152019 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (176243, 1), (7396146542107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p176243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p7396146542107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23339 : Nat.Prime 23339 := by norm_num

theorem p344567 : Nat.Prime 344567 := by norm_num

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p3629623 : Nat.Prime 3629623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (47, 1), (61, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p153990385399 : Nat.Prime 153990385399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (2357, 1), (3629623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p2357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p3629623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p210658847225833 : Nat.Prime 210658847225833 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (19, 1), (153990385399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p153990385399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p881 : Nat.Prime 881 := by norm_num

theorem p141199 : Nat.Prime 141199 := by norm_num

theorem p412591 : Nat.Prime 412591 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p1138287331 : Nat.Prime 1138287331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (5, 1), (353, 1), (1327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p1327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10867 : Nat.Prime 10867 := by norm_num

theorem p15300737 : Nat.Prime 15300737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (11, 1), (10867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p10867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p3539 : Nat.Prime 3539 := by norm_num

theorem p76484869 : Nat.Prime 76484869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1801, 1), (3539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p3539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p9767 : Nat.Prime 9767 := by norm_num

theorem p80460547 : Nat.Prime 80460547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1373, 1), (9767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p9767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1694897204078694777908239 : Nat.Prime 1694897204078694777908239 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (15300737, 1), (76484869, 1), (80460547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p15300737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p76484869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p80460547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4721 : Nat.Prime 4721 := by norm_num

theorem p12457 : Nat.Prime 12457 := by norm_num

theorem p4349 : Nat.Prime 4349 := by norm_num

theorem p11467 : Nat.Prime 11467 := by norm_num

theorem p37402487251 : Nat.Prime 37402487251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 3), (4349, 1), (11467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p4349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p11467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p7727 : Nat.Prime 7727 := by norm_num

theorem p133979 : Nat.Prime 133979 := by norm_num

theorem p244411 : Nat.Prime 244411 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p21121 : Nat.Prime 21121 := by norm_num

theorem p113630981 : Nat.Prime 113630981 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (269, 1), (21121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p21121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p315739 : Nat.Prime 315739 := by norm_num

theorem p1262957 : Nat.Prime 1262957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (315739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p315739, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2677468841 : Nat.Prime 2677468841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (53, 1), (1262957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p1262957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8641 : Nat.Prime 8641 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p130261 : Nat.Prime 130261 := by norm_num

theorem p6110282989 : Nat.Prime 6110282989 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (1303, 1), (130261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p130261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211195821231797 : Nat.Prime 211195821231797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8641, 1), (6110282989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p8641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p6110282989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p56171 : Nat.Prime 56171 := by norm_num

theorem p629263 : Nat.Prime 629263 := by norm_num

theorem p7551157 : Nat.Prime 7551157 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (629263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p629263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p77291 : Nat.Prime 77291 := by norm_num

theorem p1688035441 : Nat.Prime 1688035441 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (13, 1), (77291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p77291, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127466206365552371 : Nat.Prime 127466206365552371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7551157, 1), (1688035441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p7551157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p1688035441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5039 : Nat.Prime 5039 := by norm_num

theorem p10861 : Nat.Prime 10861 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p136133 : Nat.Prime 136133 := by norm_num

theorem p5989853 : Nat.Prime 5989853 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (136133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p136133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p243068234741 : Nat.Prime 243068234741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (2029, 1), (5989853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p2029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p5989853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2916818816893 : Nat.Prime 2916818816893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (243068234741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p243068234741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10337205887068793 : Nat.Prime 10337205887068793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (443, 1), (2916818816893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p2916818816893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p274147 : Nat.Prime 274147 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p97463 : Nat.Prime 97463 := by norm_num

theorem p13644821 : Nat.Prime 13644821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (97463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p97463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36805894930747 : Nat.Prime 36805894930747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (277, 1), (541, 1), (13644821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p13644821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101584270008861721 : Nat.Prime 101584270008861721 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 1), (5, 1), (23, 1), (36805894930747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p36805894930747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28163 : Nat.Prime 28163 := by norm_num

theorem p358120709 : Nat.Prime 358120709 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (17, 2), (28163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p28163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5013689927 : Nat.Prime 5013689927 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (358120709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p358120709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p191143 : Nat.Prime 191143 := by norm_num

theorem p112979428592687 : Nat.Prime 112979428592687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (191, 1), (1229, 1), (1259, 1), (191143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p191143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p591410597 : Nat.Prime 591410597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (1153, 1), (2617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p2617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50861311343 : Nat.Prime 50861311343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (591410597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p591410597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7384532432139405941 : Nat.Prime 7384532432139405941 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (47, 1), (257, 1), (601, 1), (50861311343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p50861311343, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33533 : Nat.Prime 33533 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p3741943 : Nat.Prime 3741943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (431, 1), (1447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p1447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p752881079809 : Nat.Prime 752881079809 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 9), (3, 2), (11, 1), (13, 2), (179, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p491, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p566822668512281404606627 : Nat.Prime 566822668512281404606627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (33533, 1), (3741943, 1), (752881079809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p33533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p3741943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p752881079809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p697733 : Nat.Prime 697733 := by norm_num

theorem p586095721 : Nat.Prime 586095721 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (697733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p697733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p415609 : Nat.Prime 415609 := by norm_num

theorem p1025267 : Nat.Prime 1025267 := by norm_num

theorem p2901810411626431 : Nat.Prime 2901810411626431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (227, 1), (415609, 1), (1025267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p415609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p1025267, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28403 : Nat.Prime 28403 := by norm_num

theorem p62731 : Nat.Prime 62731 := by norm_num

theorem p249853 : Nat.Prime 249853 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p2653633 : Nat.Prime 2653633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (17, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7956217991389 : Nat.Prime 7956217991389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (249853, 1), (2653633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p249853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p2653633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19964060432712934361 : Nat.Prime 19964060432712934361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (62731, 1), (7956217991389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p62731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p7956217991389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p6899 : Nat.Prime 6899 := by norm_num

theorem p352773467 : Nat.Prime 352773467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (691, 1), (6899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p6899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p434597 : Nat.Prime 434597 := by norm_num

theorem p11299523 : Nat.Prime 11299523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (434597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p434597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20745924229 : Nat.Prime 20745924229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (17, 1), (11299523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p11299523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1701225907451608012414237 : Nat.Prime 1701225907451608012414237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (587, 1), (352773467, 1), (20745924229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p352773467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p20745924229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p102935317 : Nat.Prime 102935317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (67, 1), (103, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52051 : Nat.Prime 52051 := by norm_num

theorem p1457429 : Nat.Prime 1457429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (52051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p52051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3511 : Nat.Prime 3511 := by norm_num

theorem p630055973 : Nat.Prime 630055973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (17, 1), (29, 1), (3511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p3511, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16528713240121507 : Nat.Prime 16528713240121507 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1457429, 1), (630055973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p1457429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p630055973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983.C198
namespace Lp3_5_23_53_983
theorem r125299 : Closed 17974155 17974528 125299 := by
  apply close_record _ _ _ [(3, 2), (12893, 1), (7798649, 1), (5605080508591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p12893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p7798649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p5605080508591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r125303 : Closed 17974155 17974528 125303 := by
  apply close_record _ _ _ [(3, 1), (199, 1), (277, 1), (29803, 1), (1029227463915181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p29803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p1029227463915181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r125329 : Closed 17974155 17974528 125329 := by
  apply close_record _ _ _ [(3, 2), (563849437627741604878057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p563849437627741604878057, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r125339 : Closed 17974155 17974528 125339 := by
  apply close_record _ _ _ [(3, 1), (1691818261984585347968041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p1691818261984585347968041, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r125353 : Closed 17974155 17974528 125353 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (5519, 1), (825611, 1), (2029381831537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p5519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p825611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p2029381831537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r125383 : Closed 17974155 17974528 125383 := by
  apply close_record _ _ _ [(3, 2), (1297, 1), (1811, 1), (27061, 1), (118343, 1), (75022663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p1811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p27061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p118343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p75022663, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r125387 : Closed 17974155 17974528 125387 := by
  apply close_record _ _ _ [(3, 1), (2539, 1), (666842976560270840683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p2539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p666842976560270840683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r125407 : Closed 17974155 17974528 125407 := by
  apply close_record _ _ _ [(3, 2), (24061, 1), (23463342990370152019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p24061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p23463342990370152019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r125423 : Closed 17974155 17974528 125423 := by
  apply close_record _ _ _ [(3, 1), (23339, 1), (344567, 1), (210658847225833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p23339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p344567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p210658847225833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r125429 : Closed 17974155 17974528 125429 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (881, 1), (141199, 1), (412591, 1), (1138287331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p141199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p412591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p1138287331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r125453 : Closed 17974155 17974528 125453 := by
  apply close_record _ _ _ [(3, 1), (1694897204078694777908239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p1694897204078694777908239, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r125497 : Closed 17974155 17974528 125497 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (4721, 1), (8863, 1), (12457, 1), (37402487251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p4721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p8863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p12457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p37402487251, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r125507 : Closed 17974155 17974528 125507 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (7727, 1), (133979, 1), (244411, 1), (113630981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p7727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p133979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p244411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p113630981, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r125509 : Closed 17974155 17974528 125509 := by
  apply close_record _ _ _ [(3, 2), (2677468841, 1), (211195821231797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p2677468841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p211195821231797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r125527 : Closed 17974155 17974528 125527 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (56171, 1), (127466206365552371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p56171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p127466206365552371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r125539 : Closed 17974155 17974528 125539 := by
  apply close_record _ _ _ [(3, 2), (5039, 1), (10861, 1), (10337205887068793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p5039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p10861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p10337205887068793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r125597 : Closed 17974155 17974528 125597 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (274147, 1), (101584270008861721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p274147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p101584270008861721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r125617 : Closed 17974155 17974528 125617 := by
  apply close_record _ _ _ [(3, 2), (5013689927, 1), (112979428592687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p5013689927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p112979428592687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r125639 : Closed 17974155 17974528 125639 := by
  apply close_record _ _ _ [(3, 1), (211, 1), (1091, 1), (7384532432139405941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p7384532432139405941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r125659 : Closed 17974155 17974528 125659 := by
  apply close_record _ _ _ [(3, 2), (566822668512281404606627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p566822668512281404606627, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r125669 : Closed 17974155 17974528 125669 := by
  apply close_record _ _ _ [(3, 1), (586095721, 1), (2901810411626431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p586095721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p2901810411626431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r125683 : Closed 17974155 17974528 125683 := by
  apply close_record _ _ _ [(3, 2), (28403, 1), (19964060432712934361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p28403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p19964060432712934361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r125687 : Closed 17974155 17974528 125687 := by
  apply close_record _ _ _ [(3, 1), (1701225907451608012414237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p1701225907451608012414237, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r125693 : Closed 17974155 17974528 125693 := by
  apply close_record _ _ _ [(3, 1), (102935317, 1), (16528713240121507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p102935317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C198.p16528713240121507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983
end Zelinsky.Eight
