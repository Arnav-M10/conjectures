import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2243.C9
theorem p3 : Nat.Prime 3 := by norm_num

theorem p27851 : Nat.Prime 27851 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p41453 : Nat.Prime 41453 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p54443 : Nat.Prime 54443 := by norm_num

theorem p1306633 : Nat.Prime 1306633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (54443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p54443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p185541887 : Nat.Prime 185541887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (71, 1), (1306633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p1306633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p463112549953 : Nat.Prime 463112549953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (13, 1), (185541887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p185541887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p153579236265613673 : Nat.Prime 153579236265613673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41453, 1), (463112549953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p41453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p463112549953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p19260413 : Nat.Prime 19260413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (53, 1), (1933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p1933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p115562479 : Nat.Prime 115562479 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (19260413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p19260413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44144866979 : Nat.Prime 44144866979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (191, 1), (115562479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p115562479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7380050571815263 : Nat.Prime 7380050571815263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (149, 1), (44144866979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p44144866979, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7468611178677046157 : Nat.Prime 7468611178677046157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (23, 1), (7380050571815263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p7380050571815263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p3301 : Nat.Prime 3301 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p113903 : Nat.Prime 113903 := by norm_num

theorem p23464019 : Nat.Prime 23464019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 1), (113903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p113903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1038845977207 : Nat.Prime 1038845977207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (157, 1), (23464019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p23464019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4155383908829 : Nat.Prime 4155383908829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1038845977207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p1038845977207, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p39340133107771709173 : Nat.Prime 39340133107771709173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (239, 1), (3301, 1), (4155383908829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p3301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p4155383908829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p96587 : Nat.Prime 96587 := by norm_num

theorem p121699621 : Nat.Prime 121699621 := by
  apply prime_of_lucasCheck (a := 24) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (96587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p96587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p293899 : Nat.Prime 293899 := by norm_num

theorem p17646897419113 : Nat.Prime 17646897419113 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (13, 1), (223, 1), (863, 1), (293899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p293899, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12885724366391581537039 : Nat.Prime 12885724366391581537039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (121699621, 1), (17646897419113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p121699621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p17646897419113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6047 : Nat.Prime 6047 := by norm_num

theorem p575581 : Nat.Prime 575581 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p5347 : Nat.Prime 5347 := by norm_num

theorem p32237 : Nat.Prime 32237 := by norm_num

theorem p265106965583 : Nat.Prime 265106965583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (769, 1), (5347, 1), (32237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p5347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p32237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3711497518163 : Nat.Prime 3711497518163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (265106965583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p265106965583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p17077 : Nat.Prime 17077 := by norm_num

theorem p1297853 : Nat.Prime 1297853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (17077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p17077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p53653 : Nat.Prime 53653 := by norm_num

theorem p1064475521 : Nat.Prime 1064475521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (31, 1), (53653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p53653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2013987685733 : Nat.Prime 2013987685733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (43, 1), (1064475521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p1064475521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7351 : Nat.Prime 7351 := by norm_num

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p47741 : Nat.Prime 47741 := by norm_num

theorem p1150367137 : Nat.Prime 1150367137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (251, 1), (47741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p47741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57113609375783647 : Nat.Prime 57113609375783647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (191, 1), (2063, 1), (1150367137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p2063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p1150367137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p188563 : Nat.Prime 188563 := by norm_num

theorem p4871 : Nat.Prime 4871 := by norm_num

theorem p180281 : Nat.Prime 180281 := by norm_num

theorem p1791423452041 : Nat.Prime 1791423452041 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (17, 1), (4871, 1), (180281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p4871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p180281, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13407130399568249124271 : Nat.Prime 13407130399568249124271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 1), (7, 2), (188563, 1), (1791423452041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p188563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p1791423452041, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2897 : Nat.Prime 2897 := by norm_num

theorem p140681 : Nat.Prime 140681 := by norm_num

theorem p2445317143 : Nat.Prime 2445317143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2897, 1), (140681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p2897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p140681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p98369 : Nat.Prime 98369 := by norm_num

theorem p274787 : Nat.Prime 274787 := by norm_num

theorem p108122089613 : Nat.Prime 108122089613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (98369, 1), (274787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p98369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p274787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11953 : Nat.Prime 11953 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p16267 : Nat.Prime 16267 := by norm_num

theorem p140514347 : Nat.Prime 140514347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (617, 1), (16267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p16267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11006488800511 : Nat.Prime 11006488800511 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (373, 1), (140514347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p140514347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p376950228439900729 : Nat.Prime 376950228439900729 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (1427, 1), (11006488800511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p11006488800511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p3926933 : Nat.Prime 3926933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 2), (43, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p20359 : Nat.Prime 20359 := by norm_num

theorem p41410207 : Nat.Prime 41410207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (113, 1), (20359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p20359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p238463 : Nat.Prime 238463 := by norm_num

theorem p83462051 : Nat.Prime 83462051 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (238463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p238463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p5407 : Nat.Prime 5407 := by norm_num

theorem p4933 : Nat.Prime 4933 := by norm_num

theorem p1775881 : Nat.Prime 1775881 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 1), (4933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p4933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p4931 : Nat.Prime 4931 := by norm_num

theorem p2381081281 : Nat.Prime 2381081281 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (5, 1), (503, 1), (4931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p4931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p4877227 : Nat.Prime 4877227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (181, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p312142529 : Nat.Prime 312142529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (4877227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p4877227, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p135417103 : Nat.Prime 135417103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (137, 1), (151, 1), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p1091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2576445801679 : Nat.Prime 2576445801679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (151, 1), (135417103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p135417103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p3952679 : Nat.Prime 3952679 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (61, 1), (179, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4213141 : Nat.Prime 4213141 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1), (43, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p11756617 : Nat.Prime 11756617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (449, 1), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p1091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3467259957279791 : Nat.Prime 3467259957279791 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (7, 1), (4213141, 1), (11756617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p4213141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p11756617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1779847 : Nat.Prime 1779847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (53, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p117469903 : Nat.Prime 117469903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (1779847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p1779847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28192776721 : Nat.Prime 28192776721 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (117469903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p117469903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p11491 : Nat.Prime 11491 := by norm_num

theorem p183511271 : Nat.Prime 183511271 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (1597, 1), (11491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p11491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p162958008649 : Nat.Prime 162958008649 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (37, 1), (183511271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p183511271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p4483 : Nat.Prime 4483 := by norm_num

theorem p8059 : Nat.Prime 8059 := by norm_num

theorem p507491 : Nat.Prime 507491 := by norm_num

theorem p226858804502137900837 : Nat.Prime 226858804502137900837 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (409, 1), (2521, 1), (4483, 1), (8059, 1), (507491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p2521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p4483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p8059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p507491, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p4241 : Nat.Prime 4241 := by norm_num

theorem p202661 : Nat.Prime 202661 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p636287 : Nat.Prime 636287 := by norm_num

theorem p127084329937 : Nat.Prime 127084329937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (19, 1), (73, 1), (636287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p636287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11173 : Nat.Prime 11173 := by norm_num

theorem p8089253 : Nat.Prime 8089253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (181, 1), (11173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p11173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p5443 : Nat.Prime 5443 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p15143501 : Nat.Prime 15143501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (31, 1), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p574839453626483 : Nat.Prime 574839453626483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (317, 1), (5443, 1), (15143501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p5443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p15143501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p67289 : Nat.Prime 67289 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p6273037 : Nat.Prime 6273037 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (11, 1), (31, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34175505577 : Nat.Prime 34175505577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (227, 1), (6273037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p6273037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9341119785958798687 : Nat.Prime 9341119785958798687 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (677, 1), (67289, 1), (34175505577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p67289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p34175505577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p81203 : Nat.Prime 81203 := by norm_num

theorem p85263151 : Nat.Prime 85263151 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (81203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p81203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p208553 : Nat.Prime 208553 := by norm_num

theorem p1162891529 : Nat.Prime 1162891529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (41, 1), (208553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p208553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54800100412597 : Nat.Prime 54800100412597 := by
  apply prime_of_lucasCheck (a := 18) (factorization := [(2, 2), (3, 2), (7, 1), (11, 1), (17, 1), (1162891529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p1162891529, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p929 : Nat.Prime 929 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p62533 : Nat.Prime 62533 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p1209427 : Nat.Prime 1209427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (103, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7333965329 : Nat.Prime 7333965329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (379, 1), (1209427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p1209427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113759 : Nat.Prime 113759 := by norm_num

theorem p3640289 : Nat.Prime 3640289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (113759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p113759, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7280579 : Nat.Prime 7280579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3640289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p3640289, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12163 : Nat.Prime 12163 := by norm_num

theorem p1946081 : Nat.Prime 1946081 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (12163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p12163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15568649 : Nat.Prime 15568649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1946081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p1946081, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p311372981 : Nat.Prime 311372981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (15568649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p15568649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1868237887 : Nat.Prime 1868237887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (311372981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p311372981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14073429788881011185911 : Nat.Prime 14073429788881011185911 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (13, 1), (379, 1), (7280579, 1), (1868237887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p7280579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p1868237887, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p3067 : Nat.Prime 3067 := by norm_num

theorem p14899487 : Nat.Prime 14899487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (347, 1), (3067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p3067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p60432319273 : Nat.Prime 60432319273 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (13, 2), (14899487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p14899487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p303584898348517697 : Nat.Prime 303584898348517697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (53, 1), (1481, 1), (60432319273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p60432319273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p2810911 : Nat.Prime 2810911 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (5, 1), (43, 1), (2179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p2179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p219251059 : Nat.Prime 219251059 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (13, 1), (2810911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p2810911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p554705179271 : Nat.Prime 554705179271 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (11, 1), (23, 1), (219251059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p219251059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4053785450112469 : Nat.Prime 4053785450112469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (29, 1), (554705179271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p554705179271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10093925770780047811 : Nat.Prime 10093925770780047811 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (83, 1), (4053785450112469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p4053785450112469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2243.C9
namespace Lp3_5_23_53_2243
theorem r4783 : Closed 41013255 41037568 4783 := by
  apply close_record _ _ _ [(3, 2), (27851, 1), (153579236265613673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p27851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p153579236265613673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4787 : Closed 41013255 41037568 4787 := by
  apply close_record _ _ _ [(3, 1), (1721, 1), (7468611178677046157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p7468611178677046157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4789 : Closed 41013255 41037568 4789 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (39340133107771709173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p39340133107771709173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4793 : Closed 41013255 41037568 4793 := by
  apply close_record _ _ _ [(3, 1), (12885724366391581537039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p12885724366391581537039, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4799 : Closed 41013255 41037568 4799 := by
  apply close_record _ _ _ [(3, 1), (6047, 1), (575581, 1), (3711497518163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p6047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p575581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p3711497518163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4813 : Closed 41013255 41037568 4813 := by
  apply close_record _ _ _ [(3, 2), (1657, 1), (1297853, 1), (2013987685733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p1297853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p2013987685733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4817 : Closed 41013255 41037568 4817 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (7351, 1), (57113609375783647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p7351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p57113609375783647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4889 : Closed 41013255 41037568 4889 := by
  apply close_record _ _ _ [(3, 1), (13407130399568249124271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p13407130399568249124271, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4903 : Closed 41013255 41037568 4903 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2445317143, 1), (108122089613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p2445317143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p108122089613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4909 : Closed 41013255 41037568 4909 := by
  apply close_record _ _ _ [(3, 2), (11953, 1), (376950228439900729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p11953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p376950228439900729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4919 : Closed 41013255 41037568 4919 := by
  apply close_record _ _ _ [(3, 1), (3926933, 1), (41410207, 1), (83462051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p3926933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p41410207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p83462051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4933 : Closed 41013255 41037568 4933 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (5407, 1), (1775881, 1), (2381081281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p5407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p1775881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p2381081281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4937 : Closed 41013255 41037568 4937 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (312142529, 1), (2576445801679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p312142529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p2576445801679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4943 : Closed 41013255 41037568 4943 := by
  apply close_record _ _ _ [(3, 1), (3952679, 1), (3467259957279791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p3952679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p3467259957279791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4957 : Closed 41013255 41037568 4957 := by
  apply close_record _ _ _ [(3, 2), (28192776721, 1), (162958008649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p28192776721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p162958008649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4967 : Closed 41013255 41037568 4967 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (226858804502137900837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p226858804502137900837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4973 : Closed 41013255 41037568 4973 := by
  apply close_record _ _ _ [(3, 1), (127, 1), (4241, 1), (202661, 1), (127084329937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p4241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p202661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p127084329937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4987 : Closed 41013255 41037568 4987 := by
  apply close_record _ _ _ [(3, 2), (8089253, 1), (574839453626483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p8089253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p574839453626483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4993 : Closed 41013255 41037568 4993 := by
  apply close_record _ _ _ [(3, 2), (499, 1), (9341119785958798687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p9341119785958798687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4999 : Closed 41013255 41037568 4999 := by
  apply close_record _ _ _ [(3, 2), (85263151, 1), (54800100412597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p85263151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p54800100412597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5003 : Closed 41013255 41037568 5003 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (929, 1), (1063, 1), (62533, 1), (7333965329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p62533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p7333965329, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5009 : Closed 41013255 41037568 5009 := by
  apply close_record _ _ _ [(3, 1), (14073429788881011185911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p14073429788881011185911, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5023 : Closed 41013255 41037568 5023 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (379, 1), (303584898348517697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p303584898348517697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5039 : Closed 41013255 41037568 5039 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (83, 1), (10093925770780047811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C9.p10093925770780047811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2243
end Zelinsky.Eight
