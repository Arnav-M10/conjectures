import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1093.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p2837 : Nat.Prime 2837 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p15065747 : Nat.Prime 15065747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (449, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49626570619 : Nat.Prime 49626570619 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (61, 1), (15065747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p15065747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p94441 : Nat.Prime 94441 := by norm_num

theorem p1699939 : Nat.Prime 1699939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (94441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p94441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p2579 : Nat.Prime 2579 := by norm_num

theorem p6151 : Nat.Prime 6151 := by norm_num

theorem p31726859 : Nat.Prime 31726859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2579, 1), (6151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p2579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p6151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24203468925331 : Nat.Prime 24203468925331 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (59, 1), (431, 1), (31726859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p31726859, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1984684451877143 : Nat.Prime 1984684451877143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (24203468925331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p24203468925331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79279 : Nat.Prime 79279 := by norm_num

theorem p257627 : Nat.Prime 257627 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p98717 : Nat.Prime 98717 := by norm_num

theorem p1382039 : Nat.Prime 1382039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (98717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p98717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p165869556703 : Nat.Prime 165869556703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (83, 1), (241, 1), (1382039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p1382039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p578467 : Nat.Prime 578467 := by norm_num

theorem p314299 : Nat.Prime 314299 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p65761231 : Nat.Prime 65761231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (31, 2), (2281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p2281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p82674756568277 : Nat.Prime 82674756568277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (314299, 1), (65761231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p314299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p65761231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p983 : Nat.Prime 983 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p21191 : Nat.Prime 21191 := by norm_num

theorem p202077377 : Nat.Prime 202077377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (149, 1), (21191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p21191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p1617277 : Nat.Prime 1617277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (307, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9703663 : Nat.Prime 9703663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1617277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p1617277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17117261533 : Nat.Prime 17117261533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 2), (9703663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p9703663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p87103 : Nat.Prime 87103 := by norm_num

theorem p1393649 : Nat.Prime 1393649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (87103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p87103, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p253644119 : Nat.Prime 253644119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (13, 1), (1393649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p1393649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p7352083 : Nat.Prime 7352083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (233, 1), (1753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p1753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p735208301 : Nat.Prime 735208301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7352083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p7352083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13485190656943 : Nat.Prime 13485190656943 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (1019, 1), (735208301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p735208301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33769 : Nat.Prime 33769 := by norm_num

theorem p426253 : Nat.Prime 426253 := by norm_num

theorem p30941 : Nat.Prime 30941 := by norm_num

theorem p1732697 : Nat.Prime 1732697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (30941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p30941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3423557119838345502373 : Nat.Prime 3423557119838345502373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (31, 1), (41, 1), (33769, 1), (426253, 1), (1732697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p33769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p426253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p1732697, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p143651 : Nat.Prime 143651 := by norm_num

theorem p579053 : Nat.Prime 579053 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p2497603 : Nat.Prime 2497603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (547, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p464554159 : Nat.Prime 464554159 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (31, 1), (2497603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p2497603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p626180153 : Nat.Prime 626180153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 3), (23, 1), (1549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p1549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13173168536993939 : Nat.Prime 13173168536993939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (41, 1), (83, 1), (281, 1), (626180153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p626180153, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p3371 : Nat.Prime 3371 := by norm_num

theorem p101917 : Nat.Prime 101917 := by norm_num

theorem p37791842771 : Nat.Prime 37791842771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (3371, 1), (101917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p3371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p101917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p75583685543 : Nat.Prime 75583685543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37791842771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p37791842771, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p216751 : Nat.Prime 216751 := by norm_num

theorem p43783703 : Nat.Prime 43783703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (101, 1), (216751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p216751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p2683 : Nat.Prime 2683 := by norm_num

theorem p144624433 : Nat.Prime 144624433 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (1123, 1), (2683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p2683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2313990929 : Nat.Prime 2313990929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (144624433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p144624433, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p79157001699233 : Nat.Prime 79157001699233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1069, 1), (2313990929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p2313990929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p856897 : Nat.Prime 856897 := by norm_num

theorem p25706911 : Nat.Prime 25706911 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 1), (5, 1), (856897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p856897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37737745349 : Nat.Prime 37737745349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (367, 1), (25706911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p25706911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p46889 : Nat.Prime 46889 := by norm_num

theorem p81647 : Nat.Prime 81647 := by norm_num

theorem p91880308393 : Nat.Prime 91880308393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (46889, 1), (81647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p46889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p81647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p2857 : Nat.Prime 2857 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p14563 : Nat.Prime 14563 := by norm_num

theorem p95427494369 : Nat.Prime 95427494369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (193, 1), (1061, 1), (14563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p14563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p190854988739 : Nat.Prime 190854988739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (95427494369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p95427494369, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1526839909913 : Nat.Prime 1526839909913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (190854988739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p190854988739, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p16871 : Nat.Prime 16871 := by norm_num

theorem p46049 : Nat.Prime 46049 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p59044457473 : Nat.Prime 59044457473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 1), (7, 2), (11, 1), (13, 2), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3486211712718841052693 : Nat.Prime 3486211712718841052693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (16871, 1), (46049, 1), (59044457473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p16871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p46049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p59044457473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p20249 : Nat.Prime 20249 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p21493 : Nat.Prime 21493 := by norm_num

theorem p170740393 : Nat.Prime 170740393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (331, 1), (21493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p21493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8781598433356781 : Nat.Prime 8781598433356781 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (127, 1), (20249, 1), (170740393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p20249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p170740393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233069 : Nat.Prime 233069 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p16703 : Nat.Prime 16703 := by norm_num

theorem p344117 : Nat.Prime 344117 := by norm_num

theorem p2064703 : Nat.Prime 2064703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (344117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p344117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15038975053860721 : Nat.Prime 15038975053860721 := by
  apply prime_of_lucasCheck (a := 67) (factorization := [(2, 4), (3, 1), (5, 1), (23, 1), (79, 1), (16703, 1), (2064703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p16703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p2064703, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p7877 : Nat.Prime 7877 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p194267 : Nat.Prime 194267 := by norm_num

theorem p139872241 : Nat.Prime 139872241 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 2), (5, 1), (194267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p194267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57067874329 : Nat.Prime 57067874329 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (17, 1), (139872241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p139872241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p81624503656937402141 : Nat.Prime 81624503656937402141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (1297, 1), (7877, 1), (57067874329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p7877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p57067874329, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p27689 : Nat.Prime 27689 := by norm_num

theorem p484999 : Nat.Prime 484999 := by norm_num

theorem p56809 : Nat.Prime 56809 := by norm_num

theorem p1704271 : Nat.Prime 1704271 := by
  apply prime_of_lucasCheck (a := 39) (factorization := [(2, 1), (3, 1), (5, 1), (56809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p56809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p22093 : Nat.Prime 22093 := by norm_num

theorem p187823 : Nat.Prime 187823 := by norm_num

theorem p23665699 : Nat.Prime 23665699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (187823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p187823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p567976777 : Nat.Prime 567976777 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (23665699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p23665699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13157750015983 : Nat.Prime 13157750015983 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 4), (11, 1), (13, 1), (567976777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p567976777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52631000063933 : Nat.Prime 52631000063933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13157750015983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p13157750015983, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p71537 : Nat.Prime 71537 := by norm_num

theorem p831889 : Nat.Prime 831889 := by norm_num

theorem p27551 : Nat.Prime 27551 := by norm_num

theorem p4959181 : Nat.Prime 4959181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (27551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p27551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1239795251 : Nat.Prime 1239795251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (4959181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p4959181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9918362009 : Nat.Prime 9918362009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1239795251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p1239795251, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3541500529396079139223 : Nat.Prime 3541500529396079139223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (71537, 1), (831889, 1), (9918362009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p71537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p831889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p9918362009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p24473 : Nat.Prime 24473 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p1699933 : Nat.Prime 1699933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (17, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1336147339 : Nat.Prime 1336147339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (131, 1), (1699933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p1699933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27361 : Nat.Prime 27361 := by norm_num

theorem p1094441 : Nat.Prime 1094441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (27361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p27361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2707 : Nat.Prime 2707 := by norm_num

theorem p115811 : Nat.Prime 115811 := by norm_num

theorem p13434077 : Nat.Prime 13434077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (115811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p115811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p70913790556051 : Nat.Prime 70913790556051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (13, 1), (2707, 1), (13434077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p2707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p13434077, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3262034365578347 : Nat.Prime 3262034365578347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (70913790556051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p70913790556051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p14321 : Nat.Prime 14321 := by norm_num

theorem p26808913 : Nat.Prime 26808913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (13, 1), (14321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p14321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p225429868249537579 : Nat.Prime 225429868249537579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (37, 1), (101, 1), (103, 1), (331, 1), (26808913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p26808913, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35983 : Nat.Prime 35983 := by norm_num

theorem p65129231 : Nat.Prime 65129231 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (181, 1), (35983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p35983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p6097638913 : Nat.Prime 6097638913 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 9), (3, 1), (67, 1), (193, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55281194385259 : Nat.Prime 55281194385259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1511, 1), (6097638913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p6097638913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1093.C2
namespace Lp3_5_23_53_1093
theorem r8713 : Closed 19985505 19987968 8713 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (349, 1), (359, 1), (2837, 1), (49626570619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p2837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p49626570619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8719 : Closed 19985505 19987968 8719 := by
  apply close_record _ _ _ [(3, 2), (1699939, 1), (1984684451877143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p1699939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p1984684451877143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8737 : Closed 19985505 19987968 8737 := by
  apply close_record _ _ _ [(3, 2), (79279, 1), (257627, 1), (165869556703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p79279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p257627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p165869556703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8747 : Closed 19985505 19987968 8747 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (578467, 1), (82674756568277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p578467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p82674756568277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8753 : Closed 19985505 19987968 8753 := by
  apply close_record _ _ _ [(3, 2), (983, 1), (202077377, 1), (17117261533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p202077377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p17117261533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8779 : Closed 19985505 19987968 8779 := by
  apply close_record _ _ _ [(3, 2), (253644119, 1), (13485190656943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p253644119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p13485190656943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8783 : Closed 19985505 19987968 8783 := by
  apply close_record _ _ _ [(3, 2), (3423557119838345502373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p3423557119838345502373, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8803 : Closed 19985505 19987968 8803 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (143651, 1), (579053, 1), (464554159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p143651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p579053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p464554159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8807 : Closed 19985505 19987968 8807 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (59, 1), (103, 1), (13173168536993939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p13173168536993939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8819 : Closed 19985505 19987968 8819 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (59, 1), (71, 1), (293, 1), (1283, 1), (75583685543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p75583685543, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8837 : Closed 19985505 19987968 8837 := by
  apply close_record _ _ _ [(3, 2), (43783703, 1), (79157001699233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p43783703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p79157001699233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8839 : Closed 19985505 19987968 8839 := by
  apply close_record _ _ _ [(3, 2), (37737745349, 1), (91880308393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p37737745349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p91880308393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8849 : Closed 19985505 19987968 8849 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (2719, 1), (2857, 1), (1526839909913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p2719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p2857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p1526839909913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8863 : Closed 19985505 19987968 8863 := by
  apply close_record _ _ _ [(3, 2), (3486211712718841052693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p3486211712718841052693, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8867 : Closed 19985505 19987968 8867 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (2017, 1), (8781598433356781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p2017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p8781598433356781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8887 : Closed 19985505 19987968 8887 := by
  apply close_record _ _ _ [(3, 2), (233069, 1), (15038975053860721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p233069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p15038975053860721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8893 : Closed 19985505 19987968 8893 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (81624503656937402141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p81624503656937402141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8923 : Closed 19985505 19987968 8923 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (853, 1), (27689, 1), (484999, 1), (1704271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p27689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p484999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p1704271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8929 : Closed 19985505 19987968 8929 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (179, 1), (22093, 1), (52631000063933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p22093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p52631000063933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8933 : Closed 19985505 19987968 8933 := by
  apply close_record _ _ _ [(3, 2), (3541500529396079139223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p3541500529396079139223, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8963 : Closed 19985505 19987968 8963 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (73, 1), (103, 1), (853, 1), (24473, 1), (1336147339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p24473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p1336147339, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8969 : Closed 19985505 19987968 8969 := by
  apply close_record _ _ _ [(3, 2), (1094441, 1), (3262034365578347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p1094441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p3262034365578347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8999 : Closed 19985505 19987968 8999 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (149, 1), (225429868249537579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p225429868249537579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9007 : Closed 19985505 19987968 9007 := by
  apply close_record _ _ _ [(3, 2), (65129231, 1), (55281194385259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p65129231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C2.p55281194385259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1093
end Zelinsky.Eight
