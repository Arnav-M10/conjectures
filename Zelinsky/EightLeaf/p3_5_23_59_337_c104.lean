import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_337.C104
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p3250721 : Nat.Prime 3250721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (11, 1), (1847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p1847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p74578128241 : Nat.Prime 74578128241 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (11, 1), (17, 1), (277, 1), (857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p857, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2789 : Nat.Prime 2789 := by norm_num

theorem p152791 : Nat.Prime 152791 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p26021 : Nat.Prime 26021 := by norm_num

theorem p2393933 : Nat.Prime 2393933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (26021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p26021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16867651919 : Nat.Prime 16867651919 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (13, 1), (271, 1), (2393933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p2393933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33735303839 : Nat.Prime 33735303839 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (16867651919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p16867651919, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p40970925421881992273851 : Nat.Prime 40970925421881992273851 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (19, 1), (2789, 1), (152791, 1), (33735303839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p2789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p152791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p33735303839, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p939181 : Nat.Prime 939181 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p716083411 : Nat.Prime 716083411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (1301, 1), (2621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p2621, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p568962016186326787 : Nat.Prime 568962016186326787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (47, 1), (939181, 1), (716083411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p939181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p716083411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p802531 : Nat.Prime 802531 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p38236199 : Nat.Prime 38236199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (13, 1), (71, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61371470039339 : Nat.Prime 61371470039339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (802531, 1), (38236199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p802531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p38236199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21052869082294850561 : Nat.Prime 21052869082294850561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (5, 1), (67, 1), (61371470039339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p61371470039339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p5107 : Nat.Prime 5107 := by norm_num

theorem p734663 : Nat.Prime 734663 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p2837 : Nat.Prime 2837 := by norm_num

theorem p4193087 : Nat.Prime 4193087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (739, 1), (2837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p2837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41048717861138668068943 : Nat.Prime 41048717861138668068943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (211, 1), (229, 1), (5107, 1), (734663, 1), (4193087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p5107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p734663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p4193087, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4969 : Nat.Prime 4969 := by norm_num

theorem p212369 : Nat.Prime 212369 := by norm_num

theorem p1698953 : Nat.Prime 1698953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (212369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p212369, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p40774873 : Nat.Prime 40774873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1698953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p1698953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p8233 : Nat.Prime 8233 := by norm_num

theorem p974079163 : Nat.Prime 974079163 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (313, 1), (8233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p8233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41050570961357377624049 : Nat.Prime 41050570961357377624049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (4969, 1), (40774873, 1), (974079163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p4969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p40774873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p974079163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p8461 : Nat.Prime 8461 := by norm_num

theorem p9029 : Nat.Prime 9029 := by norm_num

theorem p17173159 : Nat.Prime 17173159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (317, 1), (9029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p9029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p99938143 : Nat.Prime 99938143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (83, 1), (151, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p145212218780055187571 : Nat.Prime 145212218780055187571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (8461, 1), (17173159, 1), (99938143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p8461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p17173159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p99938143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4643 : Nat.Prime 4643 := by norm_num

theorem p28097 : Nat.Prime 28097 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p37057 : Nat.Prime 37057 := by norm_num

theorem p24235187877377 : Nat.Prime 24235187877377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (7, 1), (251, 1), (727, 1), (37057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p37057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p755861 : Nat.Prime 755861 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p5641 : Nat.Prime 5641 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p143158261 : Nat.Prime 143158261 := by
  apply prime_of_lucasCheck (a := 24) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (281, 1), (1213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p1213, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27190402112634671 : Nat.Prime 27190402112634671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (37, 1), (5641, 1), (143158261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p5641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p143158261, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54380804225269343 : Nat.Prime 54380804225269343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (27190402112634671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p27190402112634671, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p10337 : Nat.Prime 10337 := by norm_num

theorem p123401 : Nat.Prime 123401 := by norm_num

theorem p4689239 : Nat.Prime 4689239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (123401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p123401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37513913 : Nat.Prime 37513913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4689239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p4689239, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p15077 : Nat.Prime 15077 := by norm_num

theorem p455566633 : Nat.Prime 455566633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1259, 1), (15077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p15077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45121 : Nat.Prime 45121 := by norm_num

theorem p56467 : Nat.Prime 56467 := by norm_num

theorem p15287085043 : Nat.Prime 15287085043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (45121, 1), (56467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p45121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p56467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7331 : Nat.Prime 7331 := by norm_num

theorem p30197 : Nat.Prime 30197 := by norm_num

theorem p51801564439 : Nat.Prime 51801564439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (7331, 1), (30197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p7331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p30197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p207206257757 : Nat.Prime 207206257757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (51801564439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p51801564439, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p12853 : Nat.Prime 12853 := by norm_num

theorem p12541 : Nat.Prime 12541 := by norm_num

theorem p47657 : Nat.Prime 47657 := by norm_num

theorem p3585998623 : Nat.Prime 3585998623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (12541, 1), (47657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p12541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p47657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p65320952873657638019 : Nat.Prime 65320952873657638019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (73, 1), (571, 1), (12853, 1), (3585998623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p12853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p3585998623, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p110251 : Nat.Prime 110251 := by norm_num

theorem p5733053 : Nat.Prime 5733053 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (110251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p110251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p102841 : Nat.Prime 102841 := by norm_num

theorem p272887 : Nat.Prime 272887 := by norm_num

theorem p42544981501973 : Nat.Prime 42544981501973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (379, 1), (102841, 1), (272887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p102841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p272887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12343 : Nat.Prime 12343 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p26633 : Nat.Prime 26633 := by norm_num

theorem p109834493 : Nat.Prime 109834493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1031, 1), (26633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p26633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193308707681 : Nat.Prime 193308707681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (11, 1), (109834493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p109834493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15464696614481 : Nat.Prime 15464696614481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (193308707681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p193308707681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3171292785692522663563 : Nat.Prime 3171292785692522663563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (71, 1), (12343, 1), (15464696614481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p12343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p15464696614481, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p13933 : Nat.Prime 13933 := by norm_num

theorem p9502307 : Nat.Prime 9502307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (31, 1), (13933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p13933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p770503 : Nat.Prime 770503 := by norm_num

theorem p32361127 : Nat.Prime 32361127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (770503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p770503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13109945603479 : Nat.Prime 13109945603479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (251, 1), (269, 1), (32361127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p32361127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p106433 : Nat.Prime 106433 := by norm_num

theorem p12771961 : Nat.Prime 12771961 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (106433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p106433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p204351377 : Nat.Prime 204351377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (12771961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p12771961, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p113732629 : Nat.Prime 113732629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (71, 1), (131, 1), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p1019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p713103583831 : Nat.Prime 713103583831 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (19, 1), (113732629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p113732629, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p10907717 : Nat.Prime 10907717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1181, 1), (2309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p2309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p44623 : Nat.Prime 44623 := by norm_num

theorem p48460579 : Nat.Prime 48460579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (181, 1), (44623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p44623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59561 : Nat.Prime 59561 := by norm_num

theorem p78024911 : Nat.Prime 78024911 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (131, 1), (59561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p59561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p82349 : Nat.Prime 82349 := by norm_num

theorem p127476253 : Nat.Prime 127476253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (43, 1), (82349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p82349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p523180139 : Nat.Prime 523180139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (107, 1), (181, 1), (1039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p1039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1046360279 : Nat.Prime 1046360279 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (523180139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p523180139, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3172721480960749806383 : Nat.Prime 3172721480960749806383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1699, 1), (127476253, 1), (1046360279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p127476253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p1046360279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p238261 : Nat.Prime 238261 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p2553571383343 : Nat.Prime 2553571383343 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (41, 1), (197, 1), (293, 1), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p1117, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p316642851534533 : Nat.Prime 316642851534533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (2553571383343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p2553571383343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9059 : Nat.Prime 9059 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p105251 : Nat.Prime 105251 := by norm_num

theorem p331147 : Nat.Prime 331147 := by norm_num

theorem p9934411 : Nat.Prime 9934411 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (331147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p331147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4556459103350448599 : Nat.Prime 4556459103350448599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (23, 1), (61, 1), (1553, 1), (105251, 1), (9934411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p105251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p9934411, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9041 : Nat.Prime 9041 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p14503 : Nat.Prime 14503 := by norm_num

theorem p167393627 : Nat.Prime 167393627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (199, 1), (14503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p14503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3463 : Nat.Prime 3463 := by norm_num

theorem p89527 : Nat.Prime 89527 := by norm_num

theorem p27282816089 : Nat.Prime 27282816089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (3463, 1), (89527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p3463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p89527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18713 : Nat.Prime 18713 := by norm_num

theorem p634793 : Nat.Prime 634793 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p4357 : Nat.Prime 4357 := by norm_num

theorem p12241 : Nat.Prime 12241 := by norm_num

theorem p579527646043 : Nat.Prime 579527646043 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1811, 1), (4357, 1), (12241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p1811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p4357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p12241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3477165876259 : Nat.Prime 3477165876259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (579527646043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p579527646043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p1469189 : Nat.Prime 1469189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (137, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17630269 : Nat.Prime 17630269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1469189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p1469189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4407567251 : Nat.Prime 4407567251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (17630269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p17630269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p77137 : Nat.Prime 77137 := by norm_num

theorem p6016687 : Nat.Prime 6016687 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (77137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p77137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p721099936951 : Nat.Prime 721099936951 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 2), (17, 1), (47, 1), (6016687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p6016687, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p990881 : Nat.Prime 990881 := by norm_num

theorem p7681 : Nat.Prime 7681 := by norm_num

theorem p383219 : Nat.Prime 383219 := by norm_num

theorem p147175256951 : Nat.Prime 147175256951 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 2), (7681, 1), (383219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p7681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p383219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337.C104
namespace Lp3_5_23_59_337
theorem r88513 : Closed 6859635 6859776 88513 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (41, 1), (317, 1), (3250721, 1), (74578128241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p3250721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p74578128241, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r88523 : Closed 6859635 6859776 88523 := by
  apply close_record _ _ _ [(3, 2), (40970925421881992273851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p40970925421881992273851, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r88547 : Closed 6859635 6859776 88547 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (661, 1), (568962016186326787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p568962016186326787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r88589 : Closed 6859635 6859776 88589 := by
  apply close_record _ _ _ [(3, 2), (1949, 1), (21052869082294850561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p1949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p21052869082294850561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r88607 : Closed 6859635 6859776 88607 := by
  apply close_record _ _ _ [(3, 2), (41048717861138668068943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p41048717861138668068943, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r88609 : Closed 6859635 6859776 88609 := by
  apply close_record _ _ _ [(3, 2), (41050570961357377624049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p41050570961357377624049, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r88657 : Closed 6859635 6859776 88657 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (145212218780055187571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p145212218780055187571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r88663 : Closed 6859635 6859776 88663 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (4643, 1), (28097, 1), (24235187877377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p4643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p28097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p24235187877377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r88667 : Closed 6859635 6859776 88667 := by
  apply close_record _ _ _ [(3, 2), (755861, 1), (54380804225269343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p755861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p54380804225269343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r88729 : Closed 6859635 6859776 88729 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (10337, 1), (37513913, 1), (455566633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p10337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p37513913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p455566633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r88747 : Closed 6859635 6859776 88747 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (15287085043, 1), (207206257757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p15287085043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p207206257757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r88789 : Closed 6859635 6859776 88789 := by
  apply close_record _ _ _ [(3, 2), (631, 1), (65320952873657638019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p65320952873657638019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r88793 : Closed 6859635 6859776 88793 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (5733053, 1), (42544981501973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p5733053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p42544981501973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r88799 : Closed 6859635 6859776 88799 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (3171292785692522663563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p3171292785692522663563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r88807 : Closed 6859635 6859776 88807 := by
  apply close_record _ _ _ [(3, 2), (331, 1), (9502307, 1), (13109945603479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p9502307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p13109945603479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r88813 : Closed 6859635 6859776 88813 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (204351377, 1), (713103583831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p204351377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p713103583831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r88817 : Closed 6859635 6859776 88817 := by
  apply close_record _ _ _ [(3, 2), (10907717, 1), (48460579, 1), (78024911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p10907717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p48460579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p78024911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r88819 : Closed 6859635 6859776 88819 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (3172721480960749806383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p3172721480960749806383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r88843 : Closed 6859635 6859776 88843 := by
  apply close_record _ _ _ [(3, 2), (547, 1), (238261, 1), (316642851534533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p238261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p316642851534533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r88853 : Closed 6859635 6859776 88853 := by
  apply close_record _ _ _ [(3, 2), (9059, 1), (4556459103350448599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p9059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p4556459103350448599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r88867 : Closed 6859635 6859776 88867 := by
  apply close_record _ _ _ [(3, 2), (9041, 1), (167393627, 1), (27282816089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p9041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p167393627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p27282816089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r88883 : Closed 6859635 6859776 88883 := by
  apply close_record _ _ _ [(3, 2), (18713, 1), (634793, 1), (3477165876259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p18713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p634793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p3477165876259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r88897 : Closed 6859635 6859776 88897 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (4407567251, 1), (721099936951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p4407567251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p721099936951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r88903 : Closed 6859635 6859776 88903 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (71, 1), (307, 1), (990881, 1), (147175256951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p990881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C104.p147175256951, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337
end Zelinsky.Eight
