import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_613.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p316109 : Nat.Prime 316109 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p66977 : Nat.Prime 66977 := by norm_num

theorem p1607449 : Nat.Prime 1607449 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (66977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p66977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p115736329 : Nat.Prime 115736329 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (1607449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p1607449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p207630974227 : Nat.Prime 207630974227 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (23, 1), (115736329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p115736329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p362108419051889 : Nat.Prime 362108419051889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (109, 1), (207630974227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p207630974227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p9649 : Nat.Prime 9649 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p1745822261 : Nat.Prime 1745822261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (13, 1), (457, 1), (2099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p2099, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p68449 : Nat.Prime 68449 := by norm_num

theorem p4380737 : Nat.Prime 4380737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (68449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p68449, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1270413731 : Nat.Prime 1270413731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (29, 1), (4380737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p4380737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p256880197235663 : Nat.Prime 256880197235663 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (7, 1), (11, 1), (13, 1), (101, 1), (1270413731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p1270413731, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p355037 : Nat.Prime 355037 := by norm_num

theorem p237164717 : Nat.Prime 237164717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (167, 1), (355037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p355037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p88723320629701 : Nat.Prime 88723320629701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (29, 1), (43, 1), (237164717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p237164717, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p812393 : Nat.Prime 812393 := by norm_num

theorem p414899 : Nat.Prime 414899 := by norm_num

theorem p192513137 : Nat.Prime 192513137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (414899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p414899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15639632490684101 : Nat.Prime 15639632490684101 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (812393, 1), (192513137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p812393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p192513137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p5939 : Nat.Prime 5939 := by norm_num

theorem p697009 : Nat.Prime 697009 := by norm_num

theorem p8279072903 : Nat.Prime 8279072903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5939, 1), (697009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p5939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p697009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9679 : Nat.Prime 9679 := by norm_num

theorem p80471 : Nat.Prime 80471 := by norm_num

theorem p10622173 : Nat.Prime 10622173 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (80471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p80471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p14731 : Nat.Prime 14731 := by norm_num

theorem p34293769 : Nat.Prime 34293769 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (97, 1), (14731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p14731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1165988147 : Nat.Prime 1165988147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (34293769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p34293769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p17683 : Nat.Prime 17683 := by norm_num

theorem p37189 : Nat.Prime 37189 := by norm_num

theorem p1857099357689 : Nat.Prime 1857099357689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (353, 1), (17683, 1), (37189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p17683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p37189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3231352882378861 : Nat.Prime 3231352882378861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (29, 1), (1857099357689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p1857099357689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p18223 : Nat.Prime 18223 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2546837 : Nat.Prime 2546837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (23, 1), (31, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p121177651683379420043 : Nat.Prime 121177651683379420043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (263, 1), (2161, 1), (2297, 1), (18223, 1), (2546837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p2161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p2297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p18223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p2546837, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p15161 : Nat.Prime 15161 := by norm_num

theorem p21757 : Nat.Prime 21757 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p21621139 : Nat.Prime 21621139 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (53, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p883, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p10853 : Nat.Prime 10853 := by norm_num

theorem p39847 : Nat.Prime 39847 := by norm_num

theorem p34649 : Nat.Prime 34649 := by norm_num

theorem p10671893 : Nat.Prime 10671893 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (11, 1), (34649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p34649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21343787 : Nat.Prime 21343787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (10671893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p10671893, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p81299 : Nat.Prime 81299 := by norm_num

theorem p239461 : Nat.Prime 239461 := by norm_num

theorem p2394611 : Nat.Prime 2394611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (239461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p239461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p62873684760359441 : Nat.Prime 62873684760359441 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (11, 1), (367, 1), (81299, 1), (2394611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p81299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p2394611, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9556800083574635033 : Nat.Prime 9556800083574635033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (62873684760359441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p62873684760359441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p2851 : Nat.Prime 2851 := by norm_num

theorem p104278177 : Nat.Prime 104278177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (127, 1), (2851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p2851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p4363 : Nat.Prime 4363 := by norm_num

theorem p22294931 : Nat.Prime 22294931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (73, 1), (4363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p4363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p178359449 : Nat.Prime 178359449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (22294931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p22294931, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p63395977 : Nat.Prime 63395977 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (353, 1), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p1069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p15439189 : Nat.Prime 15439189 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (739, 1), (1741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p1741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13339459297 : Nat.Prime 13339459297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 3), (15439189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p15439189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p605237 : Nat.Prime 605237 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p4219 : Nat.Prime 4219 := by norm_num

theorem p145871114953 : Nat.Prime 145871114953 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (41, 2), (857, 1), (4219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p4219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p583484459813 : Nat.Prime 583484459813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (145871114953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p145871114953, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p28181 : Nat.Prime 28181 := by norm_num

theorem p924900421 : Nat.Prime 924900421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (547, 1), (28181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p28181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28283 : Nat.Prime 28283 := by norm_num

theorem p74531 : Nat.Prime 74531 := by norm_num

theorem p12647761639 : Nat.Prime 12647761639 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (28283, 1), (74531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p28283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p74531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p906541 : Nat.Prime 906541 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p4751 : Nat.Prime 4751 := by norm_num

theorem p7067217023 : Nat.Prime 7067217023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (701, 1), (1061, 1), (4751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p4751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6803938750456784467 : Nat.Prime 6803938750456784467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (59, 1), (906541, 1), (7067217023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p906541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p7067217023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p167641 : Nat.Prime 167641 := by norm_num

theorem p584587 : Nat.Prime 584587 := by norm_num

theorem p129724031828092108831 : Nat.Prime 129724031828092108831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (107, 1), (127, 1), (191, 1), (167641, 1), (584587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p167641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p584587, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p953 : Nat.Prime 953 := by norm_num

theorem p14479 : Nat.Prime 14479 := by norm_num

theorem p9161 : Nat.Prime 9161 := by norm_num

theorem p1557371 : Nat.Prime 1557371 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (17, 1), (9161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p9161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3114743 : Nat.Prime 3114743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1557371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p1557371, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p120808421999 : Nat.Prime 120808421999 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (41, 1), (43, 1), (3114743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p3114743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10495110852741127 : Nat.Prime 10495110852741127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (14479, 1), (120808421999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p14479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p120808421999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5689 : Nat.Prime 5689 := by norm_num

theorem p918534563 : Nat.Prime 918534563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (41, 1), (179, 1), (5689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p5689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p264599 : Nat.Prime 264599 := by norm_num

theorem p218029577 : Nat.Prime 218029577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (103, 1), (264599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p264599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10901478851 : Nat.Prime 10901478851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (218029577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p218029577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p13931 : Nat.Prime 13931 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p41251523 : Nat.Prime 41251523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (37, 1), (137, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2970109657 : Nat.Prime 2970109657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (41251523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p41251523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p249489211189 : Nat.Prime 249489211189 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (2970109657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p2970109657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21955050584633 : Nat.Prime 21955050584633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (249489211189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p249489211189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p13367 : Nat.Prime 13367 := by norm_num

theorem p1281414089 : Nat.Prime 1281414089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (521, 1), (13367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p13367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10251312713 : Nat.Prime 10251312713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1281414089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p1281414089, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p20502625427 : Nat.Prime 20502625427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (10251312713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p10251312713, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2624336054657 : Nat.Prime 2624336054657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (20502625427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p20502625427, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p12049 : Nat.Prime 12049 := by norm_num

theorem p481343 : Nat.Prime 481343 := by norm_num

theorem p16693 : Nat.Prime 16693 := by norm_num

theorem p11384627 : Nat.Prime 11384627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (31, 1), (16693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p16693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p134563926355630975583 : Nat.Prime 134563926355630975583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1019, 1), (12049, 1), (481343, 1), (11384627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p12049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p481343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p11384627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p14633 : Nat.Prime 14633 := by norm_num

theorem p89387 : Nat.Prime 89387 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p6505043 : Nat.Prime 6505043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (149, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_613.C3
namespace Lp3_5_29_37_613
theorem r3253 : Closed 9866235 9870336 3253 := by
  apply close_record _ _ _ [(3, 2), (316109, 1), (362108419051889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p316109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p362108419051889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3259 : Closed 9866235 9870336 3259 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (281, 1), (1867, 1), (9649, 1), (1745822261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p9649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p1745822261, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3299 : Closed 9866235 9870336 3299 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (61, 1), (683, 1), (256880197235663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p256880197235663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3313 : Closed 9866235 9870336 3313 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (79, 1), (1303, 1), (88723320629701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p88723320629701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3319 : Closed 9866235 9870336 3319 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (401, 1), (15639632490684101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p15639632490684101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3323 : Closed 9866235 9870336 3323 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (359, 1), (523, 1), (1787, 1), (8279072903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p1787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p8279072903, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3329 : Closed 9866235 9870336 3329 := by
  apply close_record _ _ _ [(3, 2), (9679, 1), (10622173, 1), (1165988147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p9679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p10622173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p1165988147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3343 : Closed 9866235 9870336 3343 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (19, 1), (179, 1), (3231352882378861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p3231352882378861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3347 : Closed 9866235 9870336 3347 := by
  apply close_record _ _ _ [(3, 2), (121177651683379420043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p121177651683379420043, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3359 : Closed 9866235 9870336 3359 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (157, 1), (15161, 1), (21757, 1), (21621139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p15161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p21757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p21621139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3373 : Closed 9866235 9870336 3373 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (199, 1), (10853, 1), (39847, 1), (21343787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p10853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p39847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p21343787, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3389 : Closed 9866235 9870336 3389 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (9556800083574635033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p9556800083574635033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3407 : Closed 9866235 9870336 3407 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (157, 1), (104278177, 1), (178359449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p104278177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p178359449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3413 : Closed 9866235 9870336 3413 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (63395977, 1), (13339459297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p63395977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p13339459297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3433 : Closed 9866235 9870336 3433 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (605237, 1), (583484459813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p605237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p583484459813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3449 : Closed 9866235 9870336 3449 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (924900421, 1), (12647761639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p924900421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p12647761639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3457 : Closed 9866235 9870336 3457 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (6803938750456784467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p6803938750456784467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3463 : Closed 9866235 9870336 3463 := by
  apply close_record _ _ _ [(3, 2), (129724031828092108831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p129724031828092108831, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3467 : Closed 9866235 9870336 3467 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (953, 1), (10495110852741127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p10495110852741127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3469 : Closed 9866235 9870336 3469 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (918534563, 1), (10901478851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p918534563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p10901478851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3499 : Closed 9866235 9870336 3499 := by
  apply close_record _ _ _ [(3, 2), (433, 1), (13931, 1), (21955050584633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p13931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p21955050584633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3517 : Closed 9866235 9870336 3517 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (311, 1), (2309, 1), (2624336054657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p2309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p2624336054657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3527 : Closed 9866235 9870336 3527 := by
  apply close_record _ _ _ [(3, 2), (134563926355630975583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p134563926355630975583, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3529 : Closed 9866235 9870336 3529 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (223, 1), (14633, 1), (89387, 1), (6505043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p14633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p89387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C3.p6505043, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_613
end Zelinsky.Eight
