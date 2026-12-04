import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1783.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p2033281 : Nat.Prime 2033281 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 7), (3, 2), (5, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p11243 : Nat.Prime 11243 := by norm_num

theorem p6114213233 : Nat.Prime 6114213233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (41, 1), (829, 1), (11243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p11243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73370558797 : Nat.Prime 73370558797 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (6114213233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p6114213233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p825272045348657 : Nat.Prime 825272045348657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (37, 1), (73370558797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p73370558797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p951829 : Nat.Prime 951829 := by norm_num

theorem p28554871 : Nat.Prime 28554871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (951829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p951829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p70758970339 : Nat.Prime 70758970339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (59, 1), (28554871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p28554871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46700920423741 : Nat.Prime 46700920423741 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (70758970339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p70758970339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p8731 : Nat.Prime 8731 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p22721 : Nat.Prime 22721 := by norm_num

theorem p5634809 : Nat.Prime 5634809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (22721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p22721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p6554731 : Nat.Prime 6554731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 5), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p13, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2031966611 : Nat.Prime 2031966611 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (31, 1), (6554731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p6554731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p12101 : Nat.Prime 12101 := by norm_num

theorem p12473 : Nat.Prime 12473 := by norm_num

theorem p17971 : Nat.Prime 17971 := by norm_num

theorem p1401739 : Nat.Prime 1401739 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (17971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p17971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p7687 : Nat.Prime 7687 := by norm_num

theorem p102006491 : Nat.Prime 102006491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1327, 1), (7687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p7687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5712363497 : Nat.Prime 5712363497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (102006491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p102006491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p46549 : Nat.Prime 46549 := by norm_num

theorem p10312930951 : Nat.Prime 10312930951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (211, 1), (46549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p46549, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p15299 : Nat.Prime 15299 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p6521899 : Nat.Prime 6521899 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (503, 1), (2161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p2161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17389 : Nat.Prime 17389 := by norm_num

theorem p2086681 : Nat.Prime 2086681 := by
  apply prime_of_lucasCheck (a := 61) (factorization := [(2, 3), (3, 1), (5, 1), (17389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p17389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25040173 : Nat.Prime 25040173 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (2086681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p2086681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6491 : Nat.Prime 6491 := by norm_num

theorem p18947 : Nat.Prime 18947 := by norm_num

theorem p669377 : Nat.Prime 669377 := by norm_num

theorem p5167 : Nat.Prime 5167 := by norm_num

theorem p1240081 : Nat.Prime 1240081 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (5167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p5167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p6719 : Nat.Prime 6719 := by norm_num

theorem p3049 : Nat.Prime 3049 := by norm_num

theorem p128399 : Nat.Prime 128399 := by norm_num

theorem p782977103 : Nat.Prime 782977103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3049, 1), (128399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p3049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p128399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p158508601661867411 : Nat.Prime 158508601661867411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (131, 1), (6719, 1), (782977103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p6719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p782977103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9421 : Nat.Prime 9421 := by norm_num

theorem p2147989 : Nat.Prime 2147989 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (19, 1), (9421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p9421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p108059953 : Nat.Prime 108059953 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 1), (7, 1), (11, 1), (13, 2), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p51025909806601 : Nat.Prime 51025909806601 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 2), (787, 1), (108059953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p108059953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p816414556905617 : Nat.Prime 816414556905617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (51025909806601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p51025909806601, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p89983 : Nat.Prime 89983 := by norm_num

theorem p605225659 : Nat.Prime 605225659 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (59, 1), (89983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p89983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p32987 : Nat.Prime 32987 := by norm_num

theorem p13803674047 : Nat.Prime 13803674047 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (97, 1), (719, 1), (32987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p32987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p4696801 : Nat.Prime 4696801 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (5, 2), (19, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p857 : Nat.Prime 857 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p2675027 : Nat.Prime 2675027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 2), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p187984847399 : Nat.Prime 187984847399 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (41, 1), (857, 1), (2675027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p2675027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12239 : Nat.Prime 12239 := by norm_num

theorem p28517 : Nat.Prime 28517 := by norm_num

theorem p690139 : Nat.Prime 690139 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p7417121 : Nat.Prime 7417121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (151, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p7703 : Nat.Prime 7703 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p3929131 : Nat.Prime 3929131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (149, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p99460337 : Nat.Prime 99460337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (211, 1), (1733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p1733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p10093 : Nat.Prime 10093 := by norm_num

theorem p279689 : Nat.Prime 279689 := by norm_num

theorem p3413 : Nat.Prime 3413 := by norm_num

theorem p4218469 : Nat.Prime 4218469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (103, 1), (3413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p3413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1812398774729393834149 : Nat.Prime 1812398774729393834149 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (1153, 1), (10093, 1), (279689, 1), (4218469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p10093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p279689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p4218469, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p10777693369 : Nat.Prime 10777693369 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (13, 1), (31, 1), (643, 1), (1733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p1733, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p172249095423359 : Nat.Prime 172249095423359 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (61, 1), (131, 1), (10777693369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p10777693369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p787771 : Nat.Prime 787771 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p32693 : Nat.Prime 32693 := by norm_num

theorem p3321071654011 : Nat.Prime 3321071654011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (541, 1), (569, 1), (32693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p32693, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p9281 : Nat.Prime 9281 := by norm_num

theorem p352907 : Nat.Prime 352907 := by norm_num

theorem p5165457226648361 : Nat.Prime 5165457226648361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (89, 1), (443, 1), (9281, 1), (352907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p9281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p352907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p167917 : Nat.Prime 167917 := by norm_num

theorem p12421 : Nat.Prime 12421 := by norm_num

theorem p231323 : Nat.Prime 231323 := by norm_num

theorem p51816353 : Nat.Prime 51816353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (231323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p231323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p254869924562749 : Nat.Prime 254869924562749 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (11, 1), (12421, 1), (51816353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p12421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p51816353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p117659 : Nat.Prime 117659 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p3191 : Nat.Prime 3191 := by norm_num

theorem p1442333 : Nat.Prime 1442333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (113, 1), (3191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p3191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28145318583434951 : Nat.Prime 28145318583434951 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (31, 1), (107, 1), (117659, 1), (1442333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p117659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p1442333, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6269 : Nat.Prime 6269 := by norm_num

theorem p2382221 : Nat.Prime 2382221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (6269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p6269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p3187 : Nat.Prime 3187 := by norm_num

theorem p824821 : Nat.Prime 824821 := by norm_num

theorem p8248211 : Nat.Prime 8248211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (824821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p824821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p368018678399 : Nat.Prime 368018678399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (3187, 1), (8248211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p3187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p8248211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p789032046487457 : Nat.Prime 789032046487457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (67, 1), (368018678399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p368018678399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p3863 : Nat.Prime 3863 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p148381 : Nat.Prime 148381 := by norm_num

theorem p263118536609477 : Nat.Prime 263118536609477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (223, 1), (337, 1), (347, 1), (148381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p148381, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1578711219656863 : Nat.Prime 1578711219656863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (263118536609477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p263118536609477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p78517 : Nat.Prime 78517 := by norm_num

theorem p7783861313 : Nat.Prime 7783861313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (1549, 1), (78517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p78517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9959882663260429883 : Nat.Prime 9959882663260429883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (587, 1), (1039, 1), (1049, 1), (7783861313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p7783861313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33961 : Nat.Prime 33961 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p53561159 : Nat.Prime 53561159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (23, 1), (181, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12073 : Nat.Prime 12073 := by norm_num

theorem p1048950533 : Nat.Prime 1048950533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (29, 1), (107, 1), (12073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p12073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p743 : Nat.Prime 743 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p9887 : Nat.Prime 9887 := by norm_num

theorem p39887 : Nat.Prime 39887 := by norm_num

theorem p42569 : Nat.Prime 42569 := by norm_num

theorem p5959661 : Nat.Prime 5959661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (42569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p42569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1783.C6
namespace Lp3_5_23_53_1783
theorem r3769 : Closed 32602155 32617728 3769 := by
  apply close_record _ _ _ [(3, 2), (2033281, 1), (825272045348657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p2033281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p825272045348657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3779 : Closed 32602155 32617728 3779 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (307, 1), (1213, 1), (46700920423741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p46700920423741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 32602155 32617728 3793 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (8731, 1), (5634809, 1), (2031966611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p8731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p5634809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p2031966611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 32602155 32617728 3797 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (149, 1), (607, 1), (12101, 1), (12473, 1), (1401739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p12101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p12473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p1401739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 32602155 32617728 3803 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (5712363497, 1), (10312930951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p5712363497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p10312930951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 32602155 32617728 3823 := by
  apply close_record _ _ _ [(3, 2), (691, 1), (15299, 1), (6521899, 1), (25040173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p15299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p6521899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p25040173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 32602155 32617728 3833 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (6491, 1), (18947, 1), (669377, 1), (1240081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p6491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p18947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p669377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p1240081, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 32602155 32617728 3847 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (269, 1), (158508601661867411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p158508601661867411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 32602155 32617728 3853 := by
  apply close_record _ _ _ [(3, 2), (2147989, 1), (816414556905617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p2147989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p816414556905617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3863 : Closed 32602155 32617728 3863 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (605225659, 1), (13803674047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p605225659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p13803674047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 32602155 32617728 3877 := by
  apply close_record _ _ _ [(3, 2), (2011, 1), (4696801, 1), (187984847399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p2011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p4696801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p187984847399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3889 : Closed 32602155 32617728 3889 := by
  apply close_record _ _ _ [(3, 2), (12239, 1), (28517, 1), (690139, 1), (7417121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p12239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p28517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p690139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p7417121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3907 : Closed 32602155 32617728 3907 := by
  apply close_record _ _ _ [(3, 2), (599, 1), (7703, 1), (3929131, 1), (99460337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p7703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p3929131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p99460337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3917 : Closed 32602155 32617728 3917 := by
  apply close_record _ _ _ [(3, 2), (1812398774729393834149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p1812398774729393834149, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3919 : Closed 32602155 32617728 3919 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (251, 1), (1447, 1), (172249095423359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p172249095423359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3929 : Closed 32602155 32617728 3929 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (41, 1), (787771, 1), (3321071654011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p787771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p3321071654011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3943 : Closed 32602155 32617728 3943 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (2129, 1), (5165457226648361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p2129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p5165457226648361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3947 : Closed 32602155 32617728 3947 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (167917, 1), (254869924562749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p167917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p254869924562749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3967 : Closed 32602155 32617728 3967 := by
  apply close_record _ _ _ [(3, 2), (257, 2), (28145318583434951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p28145318583434951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3989 : Closed 32602155 32617728 3989 := by
  apply close_record _ _ _ [(3, 2), (2382221, 1), (789032046487457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p2382221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p789032046487457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4007 : Closed 32602155 32617728 4007 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (3863, 1), (1578711219656863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p3863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p1578711219656863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4013 : Closed 32602155 32617728 4013 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (9959882663260429883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p9959882663260429883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4019 : Closed 32602155 32617728 4019 := by
  apply close_record _ _ _ [(3, 2), (33961, 1), (53561159, 1), (1048950533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p33961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p53561159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p1048950533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4027 : Closed 32602155 32617728 4027 := by
  apply close_record _ _ _ [(3, 2), (743, 1), (1097, 1), (9887, 1), (39887, 1), (5959661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p9887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p39887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C6.p5959661, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1783
end Zelinsky.Eight
