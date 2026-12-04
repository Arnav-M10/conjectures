import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_127.C117
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p116177 : Nat.Prime 116177 := by norm_num

theorem p1626479 : Nat.Prime 1626479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (116177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p116177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p722063 : Nat.Prime 722063 := by norm_num

theorem p7570108493 : Nat.Prime 7570108493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2621, 1), (722063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p2621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p722063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15932533504112474219 : Nat.Prime 15932533504112474219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (647, 1), (1626479, 1), (7570108493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p1626479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p7570108493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223055469057574639067 : Nat.Prime 223055469057574639067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (15932533504112474219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p15932533504112474219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p31547 : Nat.Prime 31547 := by norm_num

theorem p23053 : Nat.Prime 23053 := by norm_num

theorem p1244863 : Nat.Prime 1244863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (23053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p23053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3792582573037138033873 : Nat.Prime 3792582573037138033873 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (61, 1), (67, 1), (607, 1), (811, 1), (31547, 1), (1244863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p31547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p1244863, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p192263 : Nat.Prime 192263 := by norm_num

theorem p2307157 : Nat.Prime 2307157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (192263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p192263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p11150033 : Nat.Prime 11150033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (41, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p232171 : Nat.Prime 232171 := by norm_num

theorem p147660757 : Nat.Prime 147660757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53, 1), (232171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p232171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p43902877 : Nat.Prime 43902877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1693, 1), (2161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p2161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1492697819 : Nat.Prime 1492697819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (43902877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p43902877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p137623 : Nat.Prime 137623 := by norm_num

theorem p30552307 : Nat.Prime 30552307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (137623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p137623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8188018277 : Nat.Prime 8188018277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (30552307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p30552307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4019 : Nat.Prime 4019 := by norm_num

theorem p7873 : Nat.Prime 7873 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p277007 : Nat.Prime 277007 := by norm_num

theorem p2216057 : Nat.Prime 2216057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (277007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p277007, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p181486204073 : Nat.Prime 181486204073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (353, 1), (2216057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p2216057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p120143867096327 : Nat.Prime 120143867096327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (331, 1), (181486204073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p181486204073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p84349 : Nat.Prime 84349 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p31567 : Nat.Prime 31567 := by norm_num

theorem p2399093 : Nat.Prime 2399093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (31567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p31567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1214166572743 : Nat.Prime 1214166572743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (84349, 1), (2399093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p84349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p2399093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p286421894510073701 : Nat.Prime 286421894510073701 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (7, 1), (337, 1), (1214166572743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p1214166572743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56417 : Nat.Prime 56417 := by norm_num

theorem p2143847 : Nat.Prime 2143847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (56417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p56417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p651071 : Nat.Prime 651071 := by norm_num

theorem p4281442897 : Nat.Prime 4281442897 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (137, 1), (651071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p651071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1712577158801 : Nat.Prime 1712577158801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (4281442897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p4281442897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p102802095316593328517 : Nat.Prime 102802095316593328517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (2143847, 1), (1712577158801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p2143847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p1712577158801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16829 : Nat.Prime 16829 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p17783 : Nat.Prime 17783 := by norm_num

theorem p203473087 : Nat.Prime 203473087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1907, 1), (17783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p1907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p17783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p226057288883373547 : Nat.Prime 226057288883373547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (479, 1), (571, 1), (677, 1), (203473087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p203473087, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p44683 : Nat.Prime 44683 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p33537121 : Nat.Prime 33537121 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 5), (3, 1), (5, 1), (109, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1657327385984407567 : Nat.Prime 1657327385984407567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (1289, 1), (44683, 1), (33537121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p44683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p33537121, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p29009 : Nat.Prime 29009 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p31709107 : Nat.Prime 31709107 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (11, 1), (13, 1), (97, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p124743626939 : Nat.Prime 124743626939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (281, 1), (31709107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p31709107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p4679 : Nat.Prime 4679 := by norm_num

theorem p2330143 : Nat.Prime 2330143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (83, 1), (4679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p4679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107186579 : Nat.Prime 107186579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (2330143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p2330143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p256779881 : Nat.Prime 256779881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (439, 1), (2089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p2089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p200009 : Nat.Prime 200009 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p426184961 : Nat.Prime 426184961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (5, 1), (233, 1), (1429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p1429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28146107194363 : Nat.Prime 28146107194363 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (1223, 1), (426184961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p426184961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p669659 : Nat.Prime 669659 := by norm_num

theorem p478531 : Nat.Prime 478531 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p11941469 : Nat.Prime 11941469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (137, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23882939 : Nat.Prime 23882939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11941469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p11941469, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5691505887939283 : Nat.Prime 5691505887939283 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (83, 1), (478531, 1), (23882939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p478531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p23882939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p3539 : Nat.Prime 3539 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p1719942673 : Nat.Prime 1719942673 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (7, 1), (29, 1), (199, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p887, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2680587641011141837 : Nat.Prime 2680587641011141837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (941, 1), (3539, 1), (1719942673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p3539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p1719942673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48250577538200553067 : Nat.Prime 48250577538200553067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (2680587641011141837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p2680587641011141837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5233 : Nat.Prime 5233 := by norm_num

theorem p8513 : Nat.Prime 8513 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p52069 : Nat.Prime 52069 := by norm_num

theorem p869656439 : Nat.Prime 869656439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (1193, 1), (52069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p52069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3812436896624854899787 : Nat.Prime 3812436896624854899787 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (71, 1), (5233, 1), (8513, 1), (869656439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p5233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p8513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p869656439, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p127763 : Nat.Prime 127763 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p2609 : Nat.Prime 2609 := by norm_num

theorem p7670461 : Nat.Prime 7670461 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (5, 1), (7, 2), (2609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p2609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1748865109 : Nat.Prime 1748865109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (7670461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p7670461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1563485407447 : Nat.Prime 1563485407447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (149, 1), (1748865109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p1748865109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42697 : Nat.Prime 42697 := by norm_num

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p108893 : Nat.Prime 108893 := by norm_num

theorem p126315881 : Nat.Prime 126315881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (29, 1), (108893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p108893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8121871148126101 : Nat.Prime 8121871148126101 := by
  apply prime_of_lucasCheck (a := 18) (factorization := [(2, 2), (3, 1), (5, 2), (79, 1), (2713, 1), (126315881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p2713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p126315881, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p25210217 : Nat.Prime 25210217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1259, 1), (2503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p2503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p6098891 : Nat.Prime 6098891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (151, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7367460329 : Nat.Prime 7367460329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (151, 1), (6098891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p6098891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1915539685541 : Nat.Prime 1915539685541 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (13, 1), (7367460329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p7367460329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5987 : Nat.Prime 5987 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p134089 : Nat.Prime 134089 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p34019 : Nat.Prime 34019 := by norm_num

theorem p2109179 : Nat.Prime 2109179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (34019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p34019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113895667 : Nat.Prime 113895667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (2109179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p2109179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p637643061168339977 : Nat.Prime 637643061168339977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (307, 1), (134089, 1), (113895667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p134089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p113895667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3557 : Nat.Prime 3557 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p5323 : Nat.Prime 5323 := by norm_num

theorem p172933 : Nat.Prime 172933 := by norm_num

theorem p12931510986545027 : Nat.Prime 12931510986545027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (379, 1), (431, 1), (5323, 1), (172933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p5323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p172933, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49663 : Nat.Prime 49663 := by norm_num

theorem p5059 : Nat.Prime 5059 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p7633368481 : Nat.Prime 7633368481 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (5, 1), (139, 1), (191, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p926813067489097 : Nat.Prime 926813067489097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (5059, 1), (7633368481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p5059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p7633368481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36017 : Nat.Prime 36017 := by norm_num

theorem p42797 : Nat.Prime 42797 := by norm_num

theorem p51099619 : Nat.Prime 51099619 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (199, 1), (42797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p42797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p204398477 : Nat.Prime 204398477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (51099619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p51099619, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1531258548790673 : Nat.Prime 1531258548790673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (36017, 1), (204398477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p36017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p204398477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1617009027522950689 : Nat.Prime 1617009027522950689 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 5), (3, 1), (11, 1), (1531258548790673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p1531258548790673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p30809161 : Nat.Prime 30809161 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 4), (5, 1), (37, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p369709933 : Nat.Prime 369709933 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (30809161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p30809161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17377 : Nat.Prime 17377 := by norm_num

theorem p72481 : Nat.Prime 72481 := by norm_num

theorem p1304659 : Nat.Prime 1304659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (72481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p72481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10338003106009 : Nat.Prime 10338003106009 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (19, 1), (17377, 1), (1304659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p17377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p1304659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4373 : Nat.Prime 4373 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p554760797 : Nat.Prime 554760797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (1559, 1), (5233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p5233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p3613 : Nat.Prime 3613 := by norm_num

theorem p1575831629 : Nat.Prime 1575831629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (37, 1), (421, 1), (3613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p3613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_127.C117
namespace Lp3_5_29_47_127
theorem r71147 : Closed 2596515 2596608 71147 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (223055469057574639067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p223055469057574639067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r71153 : Closed 2596515 2596608 71153 := by
  apply close_record _ _ _ [(3, 2), (3792582573037138033873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p3792582573037138033873, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r71209 : Closed 2596515 2596608 71209 := by
  apply close_record _ _ _ [(3, 2), (2307157, 1), (11150033, 1), (147660757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p2307157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p11150033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p147660757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r71233 : Closed 2596515 2596608 71233 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (1492697819, 1), (8188018277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p1492697819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p8188018277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r71237 : Closed 2596515 2596608 71237 := by
  apply close_record _ _ _ [(3, 2), (4019, 1), (7873, 1), (120143867096327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p4019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p7873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p120143867096327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r71249 : Closed 2596515 2596608 71249 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (17, 1), (71, 1), (286421894510073701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p286421894510073701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r71257 : Closed 2596515 2596608 71257 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (102802095316593328517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p102802095316593328517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r71263 : Closed 2596515 2596608 71263 := by
  apply close_record _ _ _ [(3, 2), (16829, 1), (226057288883373547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p16829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p226057288883373547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r71287 : Closed 2596515 2596608 71287 := by
  apply close_record _ _ _ [(3, 2), (2297, 1), (1657327385984407567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p2297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p1657327385984407567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r71293 : Closed 2596515 2596608 71293 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (41, 1), (2333, 1), (29009, 1), (124743626939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p2333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p29009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p124743626939, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r71317 : Closed 2596515 2596608 71317 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (479, 1), (107186579, 1), (256779881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p107186579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p256779881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r71327 : Closed 2596515 2596608 71327 := by
  apply close_record _ _ _ [(3, 2), (677, 1), (200009, 1), (28146107194363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p200009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p28146107194363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r71329 : Closed 2596515 2596608 71329 := by
  apply close_record _ _ _ [(3, 2), (669659, 1), (5691505887939283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p669659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p5691505887939283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r71333 : Closed 2596515 2596608 71333 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (48250577538200553067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p48250577538200553067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r71339 : Closed 2596515 2596608 71339 := by
  apply close_record _ _ _ [(3, 2), (3812436896624854899787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p3812436896624854899787, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r71353 : Closed 2596515 2596608 71353 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (313, 1), (127763, 1), (1563485407447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p127763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p1563485407447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r71359 : Closed 2596515 2596608 71359 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (42697, 1), (8121871148126101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p42697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p8121871148126101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r71363 : Closed 2596515 2596608 71363 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (25210217, 1), (1915539685541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p25210217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p1915539685541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r71387 : Closed 2596515 2596608 71387 := by
  apply close_record _ _ _ [(3, 2), (5987, 1), (637643061168339977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p5987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p637643061168339977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r71389 : Closed 2596515 2596608 71389 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (3557, 1), (12931510986545027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p3557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p12931510986545027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r71413 : Closed 2596515 2596608 71413 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (49663, 1), (926813067489097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p49663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p926813067489097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r71419 : Closed 2596515 2596608 71419 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (139, 1), (1617009027522950689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p1617009027522950689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r71429 : Closed 2596515 2596608 71429 := by
  apply close_record _ _ _ [(3, 2), (369709933, 1), (10338003106009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p369709933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p10338003106009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r71437 : Closed 2596515 2596608 71437 := by
  apply close_record _ _ _ [(3, 2), (4373, 1), (554760797, 1), (1575831629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p4373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p554760797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C117.p1575831629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_127
end Zelinsky.Eight
